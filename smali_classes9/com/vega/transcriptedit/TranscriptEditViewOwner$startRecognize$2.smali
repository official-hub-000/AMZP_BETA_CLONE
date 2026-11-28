.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2$1;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startRecognize$2$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->x0(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
