.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder;->c0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Landroid/view/View;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;->a:Landroid/view/View;

    iput-wide p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;->b:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/dock/view/GuideDockHolder;->u:Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;->a:Landroid/view/View;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockHolder$highLightDock$1$1;->b:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/dock/view/GuideDockHolder$Companion;->a(Landroid/view/View;J)V

    return-void
.end method
