.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->i()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->s()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->p()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->j()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->i()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g()V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->g()V

    goto :goto_0
.end method
