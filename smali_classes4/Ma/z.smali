.class public final LMa/z;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# instance fields
.field public n:Lus/blurrr/video/preparation/listener/MediaPreparationListener;

.field public t:Ljava/lang/String;

.field public u:Ljava/io/File;

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMa/z;->v:Ljava/lang/Object;

    iget p1, p0, LMa/z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMa/z;->w:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, LMa/D;->t(LMa/D;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
