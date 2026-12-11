.class public final Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorButtonConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0006\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0008\"\u0004\u0008\u0019\u0010\nR$\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0006\u001a\u0004\u0008\u001c\u0010\u0008\"\u0004\u0008\u001d\u0010\nR$\u0010!\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0006\u001a\u0004\u0008\u0018\u0010\u0008\"\u0004\u0008 \u0010\n\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "",
        "b",
        "Ljava/lang/String;",
        "getBackgroundColor",
        "()Ljava/lang/String;",
        "setBackgroundColor",
        "(Ljava/lang/String;)V",
        "backgroundColor",
        "c",
        "getTextColor",
        "setTextColor",
        "textColor",
        "",
        "d",
        "I",
        "getRadius",
        "()I",
        "setRadius",
        "(I)V",
        "radius",
        "e",
        "i",
        "icon",
        "f",
        "getIconUrl",
        "setIconUrl",
        "iconUrl",
        "g",
        "setLocalizationKey",
        "localizationKey",
        "CREATOR",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;


# instance fields
.field public a:Lmyobfuscated/dl0/G;

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background_color"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "text_color"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "radius"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon_url"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "localization_key"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->CREATOR:Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->v(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "res"

    invoke-static {p1, v1, v2, v1, v0}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_raw"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, Lcom/picsart/studio/editor/home/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/dl0/G;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->a:Lmyobfuscated/dl0/G;

    :cond_4
    return-void
.end method

.method public final h(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;

    iget v1, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;-><init>(Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p2, v3

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    new-instance p2, Ljava/io/File;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "_raw"

    invoke-static {v2, v5}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_6

    invoke-static {p2}, Lmyobfuscated/b6/s;->D(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "getResources(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_6
    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->a:Lmyobfuscated/dl0/G;

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g(Landroid/content/Context;)V

    :cond_7
    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->a:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_9

    iput-object v4, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig$resolveDownloadableDrawable$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p2

    :catch_1
    :cond_9
    :goto_4
    return-object v4

    :goto_5
    throw p1
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->e:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/home/ui/EditorHomeTopPanelConfig$EditorButtonConfig;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
