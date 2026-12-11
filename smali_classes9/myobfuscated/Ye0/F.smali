.class public final Lmyobfuscated/Ye0/F;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

.field public final c:Lmyobfuscated/vR/f;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

.field public final i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

.field public final m:Lmyobfuscated/Ye0/E;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lmyobfuscated/vR/f;ZZZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;ZZLcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsParams"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareTouchPoint"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedInvitationRole"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    iput-object p3, p0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    iput-boolean p4, p0, Lmyobfuscated/Ye0/F;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/Ye0/F;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/Ye0/F;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/Ye0/F;->g:Z

    iput-object p8, p0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iput-object p9, p0, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    iput-boolean p10, p0, Lmyobfuscated/Ye0/F;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/Ye0/F;->k:Z

    iput-object p12, p0, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iput-object p13, p0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    return-void
.end method

.method public static a(Lmyobfuscated/Ye0/F;Lmyobfuscated/vR/f;ZZLcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;I)Lmyobfuscated/Ye0/F;
    .locals 14

    move/from16 v0, p6

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    iget-boolean v4, p0, Lmyobfuscated/Ye0/F;->d:Z

    iget-boolean v5, p0, Lmyobfuscated/Ye0/F;->e:Z

    iget-boolean v6, p0, Lmyobfuscated/Ye0/F;->f:Z

    iget-boolean v7, p0, Lmyobfuscated/Ye0/F;->g:Z

    iget-object v8, p0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v9, p0, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_1

    iget-boolean v10, p0, Lmyobfuscated/Ye0/F;->j:Z

    goto :goto_1

    :cond_1
    move/from16 v10, p2

    :goto_1
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_2

    iget-boolean v11, p0, Lmyobfuscated/Ye0/F;->k:Z

    goto :goto_2

    :cond_2
    move/from16 v11, p3

    :goto_2
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_3

    iget-object v12, p0, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    goto :goto_3

    :cond_3
    move-object/from16 v12, p4

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    move-object v13, v0

    goto :goto_4

    :cond_4
    move-object/from16 v13, p5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fileId"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "destination"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "invitations"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "analyticsParams"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shareTouchPoint"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "selectedInvitationRole"

    invoke-static {v12, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "copyLinkPermissionState"

    invoke-static {v13, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ye0/F;

    invoke-direct/range {v0 .. v13}, Lmyobfuscated/Ye0/F;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;Lmyobfuscated/vR/f;ZZZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;ZZLcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;Lmyobfuscated/Ye0/E;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Ye0/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->j:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->k:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    iget-object p1, p1, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->e:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->f:Z

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->g:Z

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->j:Z

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->k:Z

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(fileId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destination="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->b:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$Destination;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invitations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDarkUiMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCommentingEnabled="

    const-string v2, ", needToHandleBackExternally="

    iget-boolean v3, p0, Lmyobfuscated/Ye0/F;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/Ye0/F;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->h:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareTouchPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->i:Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$ShareTouchPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadingMore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRunningAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Ye0/F;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selectedInvitationRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", copyLinkPermissionState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Ye0/F;->m:Lmyobfuscated/Ye0/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
