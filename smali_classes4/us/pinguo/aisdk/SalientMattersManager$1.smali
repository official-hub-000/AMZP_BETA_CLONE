.class Lus/pinguo/aisdk/SalientMattersManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/aisdk/components/param/AICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lus/pinguo/aisdk/SalientMattersManager;->getEffect(Lus/pinguo/aisdk/components/param/AIParam;Z)Lus/pinguo/aisdk/components/data/AIEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lus/pinguo/aisdk/components/param/AICallBack<",
        "Lus/pinguo/aisdk/components/data/AIResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$resultE:Lus/pinguo/aisdk/components/data/AIEffectResult;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIEffectResult;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/SalientMattersManager$1;->val$resultE:Lus/pinguo/aisdk/components/data/AIEffectResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCanceled(Z)V
    .locals 0

    return-void
.end method

.method public onFailed(Lus/pinguo/aisdk/components/data/AIError;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/SalientMattersManager$1;->val$resultE:Lus/pinguo/aisdk/components/data/AIEffectResult;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIEffectResult;->error:Lus/pinguo/aisdk/components/data/AIError;

    return-void
.end method

.method public onProgressChanged(F)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lus/pinguo/aisdk/components/data/AIResult;

    invoke-virtual {p0, p1}, Lus/pinguo/aisdk/SalientMattersManager$1;->onSucceed(Lus/pinguo/aisdk/components/data/AIResult;)V

    return-void
.end method

.method public onSucceed(Lus/pinguo/aisdk/components/data/AIResult;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/SalientMattersManager$1;->val$resultE:Lus/pinguo/aisdk/components/data/AIEffectResult;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIEffectResult;->result:Lus/pinguo/aisdk/components/data/AIResult;

    return-void
.end method
