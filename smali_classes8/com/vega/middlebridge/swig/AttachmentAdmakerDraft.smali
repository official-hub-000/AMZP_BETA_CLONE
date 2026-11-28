.class public Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->new_AttachmentAdmakerDraft__SWIG_3()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_getMusics(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_getParts(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_getScriptInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;-><init>(J)V

    goto :goto_0
.end method

.method public final h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_getTemplateDigitHumanInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;-><init>(J)V

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->b:Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_setMusics(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerMusic;->a:J

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerScript$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_setScriptInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    goto :goto_0
.end method

.method public final k(Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->e:Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraftModuleJNI;->AttachmentAdmakerDraft_setTemplateDigitHumanInfo(JLcom/vega/middlebridge/swig/AttachmentAdmakerDraft;JLcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;->d:J

    goto :goto_0
.end method
