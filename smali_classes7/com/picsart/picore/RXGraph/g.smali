.class public final Lcom/picsart/picore/RXGraph/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/picore/x/RXNode;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/Ck0/g;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/Ck0/g;

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/Ck0/g;

.field public final n:Lmyobfuscated/Ck0/g;

.field public final o:Lmyobfuscated/Ck0/g;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXNode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->a:Lcom/picsart/picore/x/RXNode;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftSciera$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftSciera$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftScieraConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftScieraConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightEyelid$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightEyelid$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightEyelidConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightEyelidConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterLeft$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterLeft$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->d:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterLeftConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterLeftConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisRight$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisRight$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisRightConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisRightConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nose$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nose$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$noseConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$noseConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightSciera$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightSciera$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->g:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightScieraConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeRightScieraConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$hairline$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$hairline$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->h:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$hairlineConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$hairlineConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftEyelid$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftEyelid$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftEyelidConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyeLeftEyelidConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowLeft$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowLeft$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowLeftConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowLeftConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRight$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRight$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$pupilcenterRightConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$mouth$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$mouth$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$mouthConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$mouthConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowRight$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowRight$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->m:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowRightConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$eyebrowRightConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisLeft$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisLeft$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->n:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisLeftConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$irisLeftConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$contour$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$contour$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->o:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$contourConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$contourConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nosemidLine$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nosemidLine$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->p:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nosemidLineConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$nosemidLineConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$facemidLine$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$facemidLine$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/RXGraph/g;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$facemidLineConfidence$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/RXGraph/LandmarksSplitBufferResult$facemidLineConfidence$2;-><init>(Lcom/picsart/picore/RXGraph/g;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method
