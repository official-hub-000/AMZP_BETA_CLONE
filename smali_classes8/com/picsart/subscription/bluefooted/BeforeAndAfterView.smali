.class public final Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/animation/ValueAnimator;",
        "u",
        "Landroid/animation/ValueAnimator;",
        "getAnimLeftToRight",
        "()Landroid/animation/ValueAnimator;",
        "setAnimLeftToRight",
        "(Landroid/animation/ValueAnimator;)V",
        "animLeftToRight",
        "v",
        "getAnimRightToLeft",
        "setAnimRightToLeft",
        "animRightToLeft",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public s:Landroid/widget/SeekBar;

.field public t:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public u:Landroid/animation/ValueAnimator;

.field public v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getAnimLeftToRight()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final getAnimRightToLeft()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->v:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final setAnimLeftToRight(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->u:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final setAnimRightToLeft(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;->v:Landroid/animation/ValueAnimator;

    return-void
.end method
