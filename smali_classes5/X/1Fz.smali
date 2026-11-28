.class public final synthetic LX/1Fz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/DualFrameSelectorView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/DualFrameSelectorView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fz;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Fz;->a:Lcom/vega/edit/view/DualFrameSelectorView;

    iget-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/edit/view/DualFrameSelectorView;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method
