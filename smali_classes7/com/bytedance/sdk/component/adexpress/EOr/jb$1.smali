.class public Lcom/bytedance/sdk/component/adexpress/EOr/jb$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/EOr/jb;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/EOr/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;->WK(Lcom/bytedance/sdk/component/adexpress/EOr/jb;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/EOr/jb$1;->WK:Lcom/bytedance/sdk/component/adexpress/EOr/jb;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/EOr/jb;->invalidate()V

    return-void
.end method
