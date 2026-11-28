.class public final Lcom/lemon/lv/clipmonetize/platform/ILogin$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/platform/ILogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/lemon/lv/clipmonetize/platform/KMPLogin;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLogin;->a(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/Map;)V

    return-void
.end method
