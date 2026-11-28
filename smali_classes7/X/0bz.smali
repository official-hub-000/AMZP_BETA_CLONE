.class public final synthetic LX/0bz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bz;->a:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0bz;->a:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->F:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
