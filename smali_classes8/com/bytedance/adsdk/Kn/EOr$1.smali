.class public final Lcom/bytedance/adsdk/Kn/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/epp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/epp<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr$1;->WK(Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lcom/bytedance/adsdk/Kn/EOr/EOr;->WK(Ljava/lang/Throwable;)Z

    return-void
.end method
