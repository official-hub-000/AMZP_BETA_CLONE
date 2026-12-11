.class public final Lmyobfuscated/JN/o;
.super Ljava/lang/Object;


# static fields
.field public static final l:Lmyobfuscated/JN/o;


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/nux/domain/entity/SaveFlow;

.field public final c:Z

.field public final d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public final e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public final f:Lmyobfuscated/JN/a;

.field public final g:Lmyobfuscated/JN/n;

.field public final h:Lmyobfuscated/JN/q;

.field public final i:Lcom/picsart/nux/domain/entity/MiniappSettings;

.field public final j:Lcom/picsart/nux/domain/entity/MiniappSettings;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lmyobfuscated/JN/o;

    new-instance v6, Lmyobfuscated/JN/a;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v6, v1, v2}, Lmyobfuscated/JN/a;-><init>(ZI)V

    sget-object v2, Lcom/picsart/nux/domain/entity/SaveFlow;->None:Lcom/picsart/nux/domain/entity/SaveFlow;

    const/4 v3, 0x0

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/JN/o;-><init>(ZLcom/picsart/nux/domain/entity/SaveFlow;ZLcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lmyobfuscated/JN/a;Lmyobfuscated/JN/n;Lmyobfuscated/JN/q;Lcom/picsart/nux/domain/entity/MiniappSettings;Lcom/picsart/nux/domain/entity/MiniappSettings;Ljava/util/List;)V

    sput-object v0, Lmyobfuscated/JN/o;->l:Lmyobfuscated/JN/o;

    return-void
.end method

.method public constructor <init>(ZLcom/picsart/nux/domain/entity/SaveFlow;ZLcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lmyobfuscated/JN/a;Lmyobfuscated/JN/n;Lmyobfuscated/JN/q;Lcom/picsart/nux/domain/entity/MiniappSettings;Lcom/picsart/nux/domain/entity/MiniappSettings;Ljava/util/List;)V
    .locals 1

    const-string v0, "saveFlow"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socialsOrder"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/JN/o;->a:Z

    iput-object p2, p0, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    iput-boolean p3, p0, Lmyobfuscated/JN/o;->c:Z

    iput-object p4, p0, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iput-object p5, p0, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iput-object p6, p0, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iput-object p7, p0, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    iput-object p8, p0, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    iput-object p9, p0, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iput-object p10, p0, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iput-object p11, p0, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JN/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JN/o;

    iget-boolean v1, p0, Lmyobfuscated/JN/o;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/JN/o;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    iget-object v3, p1, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/JN/o;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/JN/o;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v3, p1, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v3, p1, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    iget-object v3, p1, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    iget-object v3, p1, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    iget-object v3, p1, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iget-object v3, p1, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    iget-object v3, p1, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/JN/o;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/JN/o;->c:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-object v1, p0, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    invoke-virtual {v1}, Lmyobfuscated/JN/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/JN/n;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    if-nez v2, :cond_5

    move v2, v0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/JN/q;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/MiniappSettings;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lcom/picsart/nux/domain/entity/MiniappSettings;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NuxSaveAndShareSettings(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/JN/o;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", saveFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->b:Lcom/picsart/nux/domain/entity/SaveFlow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTemplatePrintPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/JN/o;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", editorCombinedSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->d:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", moreOptionsSheet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->e:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoSaveSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->f:Lmyobfuscated/JN/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postSuccessSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->h:Lmyobfuscated/JN/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", miniappSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->i:Lcom/picsart/nux/domain/entity/MiniappSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postExportAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JN/o;->j:Lcom/picsart/nux/domain/entity/MiniappSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", socialsOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/JN/o;->k:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
