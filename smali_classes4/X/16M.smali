.class public final synthetic LX/16M;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/SpringAnimation;


# direct methods
.method public synthetic constructor <init>(Landroidx/dynamicanimation/animation/SpringAnimation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16M;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 2

    iget-object v1, p0, LX/16M;->a:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-nez p2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    :cond_0
    return-void
.end method
