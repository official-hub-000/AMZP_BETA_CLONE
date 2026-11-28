.class public final synthetic LX/1Gi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gi;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Gi;->b:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Gi;->a:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/1Gi;->b:Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;

    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    new-instance v0, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$8$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/activity/AIPaintingActivity$initView$8$1;-><init>(Lcom/vega/edit/aigenerator/activity/AIPaintingActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->a(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    return-void
.end method
