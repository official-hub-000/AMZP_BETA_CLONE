.class public Lcom/bytedance/adsdk/Kn/EOr$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/epp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/EOr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/epp<",
        "Lcom/bytedance/adsdk/Kn/be;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/EOr$6;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/Kn/be;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/EOr$6;->WK:Lcom/bytedance/adsdk/Kn/EOr;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Kn/EOr;->setComposition(Lcom/bytedance/adsdk/Kn/be;)V

    return-void
.end method

.method public bridge synthetic WK(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/adsdk/Kn/be;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr$6;->WK(Lcom/bytedance/adsdk/Kn/be;)V

    return-void
.end method
