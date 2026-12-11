.class public final synthetic Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/chooser/sizepresets/a;

.field public final synthetic b:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

.field public final synthetic c:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sizepresets/a;Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->a:Lcom/picsart/chooser/sizepresets/a;

    iput-object p2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->b:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iput-object p3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->c:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iput-object p4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroid/app/AlertDialog;

    const-string p1, "loadingDialog"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->a:Lcom/picsart/chooser/sizepresets/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openEmptyEditor$1$1;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->b:Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;

    iget-object v2, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->c:Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;

    iget-object v4, p0, Lcom/picsart/chooser/sizepresets/launcher/tooptool/a;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/sizepresets/launcher/tooptool/RealTopToolLauncher$openEmptyEditor$1$1;-><init>(Lcom/picsart/chooser/sizepresets/launcher/tooptool/b;Lcom/picsart/chooser/root/presenter/sizepresets/TemplateChooserAnalyticParams;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/app/AlertDialog;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1
.end method
