.class public final synthetic Lmyobfuscated/Pd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/picsart/userProjects/api/files/FileItem;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/Pd0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Pd0/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Pd0/b;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lmyobfuscated/Pd0/b;->e:Lcom/picsart/userProjects/api/files/FileItem;

    iput-object p4, p0, Lmyobfuscated/Pd0/b;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Pd0/b;->c:Z

    iput-object p6, p0, Lmyobfuscated/Pd0/b;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Pd0/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/launcher/editor/d;

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->e:Lcom/picsart/userProjects/api/files/FileItem;

    move-object v4, v1

    check-cast v4, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qb0/f;

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/Map;

    iget-object v3, v0, Lmyobfuscated/Pd0/b;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v6, v0, Lmyobfuscated/Pd0/b;->c:Z

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static/range {v2 .. v9}, Lcom/picsart/userProjects/internal/launcher/editor/d;->a(Lcom/picsart/userProjects/internal/launcher/editor/d;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem$Project;Lmyobfuscated/Qb0/f;ZLjava/util/Map;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Pd0/b;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->f:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/Pd0/b;->g:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lmyobfuscated/Nj/a;

    iget-object v9, v0, Lmyobfuscated/Pd0/b;->b:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, Lmyobfuscated/Pd0/b;->e:Lcom/picsart/userProjects/api/files/FileItem;

    iget-boolean v12, v0, Lmyobfuscated/Pd0/b;->c:Z

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    invoke-static/range {v8 .. v15}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->a(Lcom/picsart/userProjects/internal/hook/openfileitem/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/files/FileItem;Ljava/lang/String;ZLmyobfuscated/Nj/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
