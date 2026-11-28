.class public final Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/local/MusicLocalView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;->e:Lcom/vega/audio/musicimport/local/MusicLocalView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;->e:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->c:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->a:Lcom/vega/audio/musicimport/local/IMusicLocalView;

    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->d:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lcom/vega/audio/musicimport/local/IMusicLocalView;->b(Ljava/util/List;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;->e:Lcom/vega/audio/musicimport/local/MusicLocalView;

    iget-object v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Lcom/vega/audio/musicimport/local/MusicLocalView;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
