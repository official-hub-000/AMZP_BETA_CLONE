.class public final synthetic Lcom/picsart/export/component/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lmyobfuscated/XC/g;

.field public final synthetic d:Lcom/picsart/export/component/d;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/export/component/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/XC/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/export/component/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/picsart/export/component/b;->b:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/picsart/export/component/b;->c:Lmyobfuscated/XC/g;

    iput-object p3, p0, Lcom/picsart/export/component/b;->d:Lcom/picsart/export/component/d;

    iput-object p4, p0, Lcom/picsart/export/component/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/export/component/b;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/export/component/b;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/picsart/export/component/b;->b:Landroidx/fragment/app/Fragment;

    if-nez v5, :cond_0

    move-object p1, v7

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;

    const/4 v9, 0x0

    iget-object v2, p0, Lcom/picsart/export/component/b;->c:Lmyobfuscated/XC/g;

    iget-object v4, p0, Lcom/picsart/export/component/b;->d:Lcom/picsart/export/component/d;

    iget-object v6, p0, Lcom/picsart/export/component/b;->e:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/export/component/b;->f:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v0 .. v9}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$2$2$1;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/XC/g;Ljava/lang/String;Lcom/picsart/export/component/d;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
