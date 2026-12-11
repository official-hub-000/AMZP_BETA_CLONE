.class public final Lmyobfuscated/ae0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ae0/k;


# instance fields
.field public final a:Lmyobfuscated/Ud0/a;

.field public final b:Lmyobfuscated/Oc0/b;

.field public final c:Lmyobfuscated/Td0/a;

.field public final d:Lmyobfuscated/Rd0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ud0/a;Lmyobfuscated/Oc0/b;Lmyobfuscated/Td0/a;Lmyobfuscated/Rd0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    iput-object p2, p0, Lmyobfuscated/ae0/n;->b:Lmyobfuscated/Oc0/b;

    iput-object p3, p0, Lmyobfuscated/ae0/n;->c:Lmyobfuscated/Td0/a;

    iput-object p4, p0, Lmyobfuscated/ae0/n;->d:Lmyobfuscated/Rd0/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ae0/n;->b:Lmyobfuscated/Oc0/b;

    check-cast v0, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/picsart/userProjects/internal/contentItemPreview/launcher/a;->b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/contentItemPreview/a;Lmyobfuscated/Oc0/a;)V

    return-void
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lmyobfuscated/ae0/f;)V
    .locals 13

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lmyobfuscated/ae0/f;->e:Lmyobfuscated/Qb0/f;

    iget-object v0, p2, Lmyobfuscated/ae0/f;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->G:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->L:Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    iget-boolean v7, p2, Lmyobfuscated/ae0/f;->c:Z

    iget-boolean v8, p2, Lmyobfuscated/ae0/f;->b:Z

    iget-boolean v9, p2, Lmyobfuscated/ae0/f;->d:Z

    iget-boolean v10, p2, Lmyobfuscated/ae0/f;->f:Z

    new-instance v1, Lmyobfuscated/Qb0/h;

    const/16 v12, 0x20

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/Qb0/h;-><init>(Lmyobfuscated/Qb0/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;I)V

    iget-object p2, p2, Lmyobfuscated/ae0/f;->g:Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/ae0/n;->a:Lmyobfuscated/Ud0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/launcher/editor/c;

    invoke-virtual {v0, p1, v1, p2}, Lcom/picsart/userProjects/internal/launcher/editor/c;->f(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qb0/h;Ljava/util/Map;)V

    return-void
.end method
