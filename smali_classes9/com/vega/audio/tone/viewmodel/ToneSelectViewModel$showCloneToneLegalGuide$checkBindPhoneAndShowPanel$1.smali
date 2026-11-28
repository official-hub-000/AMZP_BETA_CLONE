.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-boolean p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->g:Z

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->f:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->e:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->g:Z

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->h:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1;->i:Z

    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$showCloneToneLegalGuide$checkBindPhoneAndShowPanel$1$1$1;-><init>(Landroid/content/Context;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
