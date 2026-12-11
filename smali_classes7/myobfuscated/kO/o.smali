.class public final Lmyobfuscated/kO/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

.field public final b:Lmyobfuscated/JN/a;

.field public final c:Z

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public final g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public final h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/kO/o;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iput-object p2, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    iput-boolean p3, p0, Lmyobfuscated/kO/o;->c:Z

    iput-object p4, p0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iput-object p7, p0, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iput-object p8, p0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    iput-boolean p9, p0, Lmyobfuscated/kO/o;->i:Z

    return-void
.end method

.method public static a(Lmyobfuscated/kO/o;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;ZI)Lmyobfuscated/kO/o;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lmyobfuscated/kO/o;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-object v6, p1

    goto :goto_0

    :cond_5
    move-object/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-object v7, p1

    goto :goto_1

    :cond_6
    move-object/from16 v7, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-object v8, p1

    goto :goto_2

    :cond_7
    move-object/from16 v8, p8

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lmyobfuscated/kO/o;->i:Z

    move v9, p1

    goto :goto_3

    :cond_8
    move/from16 v9, p9

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "analyticsContext"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/kO/o;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/kO/o;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lmyobfuscated/JN/a;ZLjava/util/List;Ljava/lang/String;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;Z)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/kO/o;->c:Z

    return v0
.end method

.method public final d()Lmyobfuscated/JN/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kO/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/kO/o;

    iget-object v1, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object v3, p1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    iget-object v3, p1, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/kO/o;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/kO/o;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v3, p1, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v3, p1, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    iget-object v3, p1, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/kO/o;->i:Z

    iget-boolean p1, p1, Lmyobfuscated/kO/o;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/JN/a;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lmyobfuscated/kO/o;->c:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/kO/o;->i:Z

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DialogState(analyticsContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSaveSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSaveEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadFormats="

    const-string v2, ", titleSave="

    iget-boolean v3, p0, Lmyobfuscated/kO/o;->c:Z

    iget-object v4, p0, Lmyobfuscated/kO/o;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/k9/d;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/kO/o;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", editorCombinedSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreOptionsSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextStepFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/kO/o;->i:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
