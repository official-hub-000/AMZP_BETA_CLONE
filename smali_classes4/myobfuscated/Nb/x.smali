.class public final Lmyobfuscated/Nb/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/n;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;->CENTER:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit8 p4, p4, 0x10

    if-eqz p4, :cond_3

    move v1, v2

    :cond_3
    const-string p4, "restActions"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "stickyActions"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "alignment"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/Nb/x;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Nb/x;->c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    iput-boolean v0, p0, Lmyobfuscated/Nb/x;->d:Z

    iput-boolean v1, p0, Lmyobfuscated/Nb/x;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Nb/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/x;

    iget-object v1, p0, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Nb/x;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Nb/x;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Nb/x;->c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    iget-object v3, p1, Lmyobfuscated/Nb/x;->c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Nb/x;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Nb/x;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Nb/x;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/Nb/x;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Nb/x;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Nb/x;->c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Nb/x;->d:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Nb/x;->e:Z

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", stickyActions="

    const-string v1, ", alignment="

    const-string v2, "ToolActions(restActions="

    iget-object v3, p0, Lmyobfuscated/Nb/x;->a:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/Nb/x;->b:Ljava/util/List;

    invoke-static {v2, v0, v1, v3, v4}, Lmyobfuscated/o2/e;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Nb/x;->c:Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revealSelectedAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Nb/x;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCenterAligned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/Nb/x;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
