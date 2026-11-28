.class public final Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$playBarContainer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$playBarContainer$2;->e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner$playBarContainer$2;->e:Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10f7    # 1.8618E38f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
