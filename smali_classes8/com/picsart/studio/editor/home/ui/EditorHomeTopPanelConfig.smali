.class public final Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;,
        Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0002\u0014\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0006\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0006\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;",
        "a",
        "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;",
        "b",
        "()Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;",
        "setApplyButtonConfig",
        "(Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;)V",
        "applyButtonConfig",
        "getCancelButtonConfig",
        "setCancelButtonConfig",
        "cancelButtonConfig",
        "c",
        "getPrintPreviewButton",
        "setPrintPreviewButton",
        "printPreviewButton",
        "CREATOR",
        "EditorButtonConfig",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final CREATOR:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;


# instance fields
.field private a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "apply_button"
    .end annotation
.end field

.field private b:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "cancel_button"
    .end annotation
.end field

.field private c:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "print_preview_button"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->CREATOR:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-direct {v0}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;-><init>()V

    const-string v1, "icon_arrow_right"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->i(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    new-instance v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-direct {v0}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;-><init>()V

    const-string v1, "icon_arrow_left"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->i(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->b:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;-><init>()V

    const-class v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    iput-object v1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    iput-object v1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->b:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->c:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->b:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->c:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->a:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->b:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;->c:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
