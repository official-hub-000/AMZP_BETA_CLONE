.class public final synthetic LX/3W2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3W2;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iput p2, p0, LX/3W2;->b:I

    iput-object p3, p0, LX/3W2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 4

    iget-object v3, p0, LX/3W2;->a:Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;

    iget v2, p0, LX/3W2;->b:I

    iget-object v1, p0, LX/3W2;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h:Z

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/tux/animator/motionCurves/TuxSpringMotion;->h(ILjava/util/List;)V

    :cond_0
    return-void
.end method
