.class public final Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Kn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/WK/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Kn"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/Kn/WK/Kn/WK$cq<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/adsdk/Kn/WK/Kn/WK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/adsdk/Kn/WK/Kn/WK$Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Lcom/bytedance/adsdk/Kn/be/WK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/Kn/be/WK<",
            "TT;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Kn(F)Z
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not implemented"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public WK(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cq()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public dr()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
