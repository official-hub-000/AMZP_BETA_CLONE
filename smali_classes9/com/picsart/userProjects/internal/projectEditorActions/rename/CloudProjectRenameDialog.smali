.class public final Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;
.super Lmyobfuscated/Ec/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;",
        "Lmyobfuscated/Ec/c;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "com/picsart/userProjects/internal/projectEditorActions/rename/b",
        "Arguments",
        "_editor_user-projects_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final M0:Ljava/lang/Object;


# instance fields
.field public final H0:Ljava/lang/Object;

.field public final I0:Ljava/lang/Object;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public L0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$inject$default$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->M0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/Ec/c;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->H0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->I0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ye0/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ye0/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->J0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/ye0/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ye0/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->K0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static Z1(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;)Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "CloudProjectRenameDialog.KEY_ARGS"

    if-lt v0, v1, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog$Arguments;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lcom/picsart/userProjects/internal/projectEditorActions/rename/a;

    invoke-direct {v1, p0}, Lcom/picsart/userProjects/internal/projectEditorActions/rename/a;-><init>(Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;)V

    const-string v2, "cloudProjectRenameResult"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    iget-object v1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->H0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yb0/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/w2/g;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lmyobfuscated/w2/g;-><init>(Ljava/lang/Object;I)V

    const-string v1, "popupDismissed"

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/userProjects/internal/projectEditorActions/rename/CloudProjectRenameDialog;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ve0/b;

    sget-object v0, Lmyobfuscated/ve0/i;->a:Lmyobfuscated/ve0/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/ve0/b;->a(Lmyobfuscated/ve0/m;)V

    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
