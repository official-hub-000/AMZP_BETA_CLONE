.class public final Lcom/xt/edit/transition/EditTransitionDelegate$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/transition/EditTransitionDelegate;-><init>(Lcom/xt/edit/EditActivity;Lcom/xt/edit/databinding/XtActivityEditBinding;Lcom/xt/edit/transition/PictureSnapshot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/EditActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/transition/EditTransitionDelegate;


# direct methods
.method public constructor <init>(Lcom/xt/edit/transition/EditTransitionDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/transition/EditTransitionDelegate$viewModel$2;->e:Lcom/xt/edit/transition/EditTransitionDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/transition/EditTransitionDelegate$viewModel$2;->e:Lcom/xt/edit/transition/EditTransitionDelegate;

    iget-object v0, v0, Lcom/xt/edit/transition/EditTransitionDelegate;->a:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->o2()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    return-object v0
.end method
