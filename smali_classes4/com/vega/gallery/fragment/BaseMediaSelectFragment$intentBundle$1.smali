.class public final Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BaseMediaSelectFragment;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BaseMediaSelectFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->e:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->g:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->e5(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment$intentBundle$1;->g:Ljava/lang/Object;

    goto :goto_0
.end method
