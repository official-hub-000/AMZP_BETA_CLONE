.class public final synthetic Lcom/picsart/export/component/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/picsart/export/component/d;

.field public final synthetic d:Lmyobfuscated/XC/g;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/export/component/d;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/XC/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/export/component/c;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/picsart/export/component/c;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/picsart/export/component/c;->c:Lcom/picsart/export/component/d;

    iput-object p6, p0, Lcom/picsart/export/component/c;->d:Lmyobfuscated/XC/g;

    iput-object p4, p0, Lcom/picsart/export/component/c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/export/component/c;->f:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, Lcom/picsart/export/component/c;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/picsart/export/component/c;->b:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    move-object v8, v5

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    if-eqz v8, :cond_1

    new-instance v0, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$3$2$1;

    const/4 v7, 0x0

    iget-object v1, p0, Lcom/picsart/export/component/c;->c:Lcom/picsart/export/component/d;

    iget-object v2, p0, Lcom/picsart/export/component/c;->d:Lmyobfuscated/XC/g;

    iget-object v4, p0, Lcom/picsart/export/component/c;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/export/component/c;->f:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v0 .. v7}, Lcom/picsart/export/component/RealExportComponentManager$openExport$2$3$2$1;-><init>(Lcom/picsart/export/component/d;Lmyobfuscated/XC/g;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v8, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
