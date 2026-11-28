.class public final Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element2/input/TextInputController;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/input/TextInputController;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element2/input/TextInputController;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->j()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element2/input/TextInputController;->k()V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/input/TextInputController$attachStateListener$1;->a:Lcom/vega/image/edit/panel/element2/input/TextInputController;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/element2/input/TextInputController;->x:Z

    return-void
.end method
