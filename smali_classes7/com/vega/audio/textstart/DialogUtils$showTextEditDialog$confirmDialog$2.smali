.class public final Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/textstart/TextStore;

.field public final synthetic g:Lcom/service/data/AudioRecorderOutput;

.field public final synthetic h:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/textstart/TextStore;Lcom/service/data/AudioRecorderOutput;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->f:Lcom/vega/audio/textstart/TextStore;

    iput-object p3, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->g:Lcom/service/data/AudioRecorderOutput;

    iput-object p4, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->h:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->f:Lcom/vega/audio/textstart/TextStore;

    if-eqz v2, :cond_1

    const-string v1, "input_text"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/textstart/TextStore;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->g:Lcom/service/data/AudioRecorderOutput;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->a:Lcom/vega/audio/textstart/recorder/AudioDraftCache;

    iget-object v1, v0, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/textstart/DialogUtils$showTextEditDialog$confirmDialog$2;->h:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lcom/vega/audio/textstart/DialogUtils;->a:Lcom/vega/audio/textstart/DialogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/audio/textstart/DialogUtils;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
