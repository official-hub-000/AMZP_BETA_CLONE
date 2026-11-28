.class public final Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;
    .locals 11

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig;->a:Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->a()I

    move-result v4

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditQualityOptConfig$Companion;->b()Z

    move-result v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xa00

    const-wide/16 v9, 0x0

    const/16 p0, 0x120

    const/4 p1, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode$Input;-><init>(ZLjava/lang/String;Ljava/lang/String;IZFZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
