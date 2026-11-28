.class public final Lcom/xt/edit/CoreConsoleFragment$subscribeUi$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$6;->e:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$subscribeUi$6;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->w:Lcom/xt/edit/view/NavigationTabListView;

    iget v1, v0, Lcom/xt/edit/view/NavigationTabListView;->a:I

    sget-object v2, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/view/NavigationTabListView;->j(Lcom/xt/edit/view/NavigationTabListView;ILcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;ZI)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
