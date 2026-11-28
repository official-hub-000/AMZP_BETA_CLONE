.class public final Lcom/lm/components/lynx/bridge/FetchResponse$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/bridge/FetchResponse;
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

.method public static a(Lcom/lm/components/lynx/bridge/FetchResponse$Companion;Ljava/lang/Throwable;Ljava/lang/Integer;I)Lcom/lm/components/lynx/bridge/FetchResponse;
    .locals 7

    move-object v6, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lm/components/lynx/bridge/FetchResponse;

    const/4 v3, 0x0

    const/16 p3, 0xcc

    move-object v5, p1

    move v2, v1

    move-object v4, v3

    move-object p0, v3

    move-object p1, v3

    move p2, v1

    invoke-direct/range {v0 .. v10}, Lcom/lm/components/lynx/bridge/FetchResponse;-><init>(ZILjava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;ZI)V

    return-object v0
.end method
