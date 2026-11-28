.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->p4()Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerViewModel;->p6()V

    sget-object v0, Lcom/utils/AdScriptReport;->a:Lcom/utils/AdScriptReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/utils/AdScriptReport;->e:Z

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$2$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->f(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
