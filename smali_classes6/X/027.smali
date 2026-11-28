.class public final LX/027;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)LX/02A;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/028;

    const/4 v0, -0x1

    invoke-direct {v4, p0, v0}, LX/028;-><init>(Ljava/lang/String;I)V

    new-instance v3, LX/02A;

    new-instance v2, LX/029;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0}, LX/02A;-><init>(LX/029;I)V

    return-object v3
.end method

.method public static b(Lorg/json/JSONObject;)LX/02A;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/028;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/028;-><init>(Ljava/lang/String;I)V

    new-instance v2, LX/02A;

    new-instance v1, LX/029;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0, v4}, LX/029;-><init>(ZLorg/json/JSONObject;LX/028;)V

    invoke-direct {v2, v1, v3}, LX/02A;-><init>(LX/029;I)V

    return-object v2
.end method
