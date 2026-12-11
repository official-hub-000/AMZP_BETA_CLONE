.class public final Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;",
        "",
        "t",
        "Ljava/lang/Integer;",
        "getEffectValue",
        "()Ljava/lang/Integer;",
        "effectValue",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;


# instance fields
.field private final t:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;->Free:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;->t:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "license"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->BEAUTIFY_AUTO:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p3}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;->t:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAutoToolAction;->t:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
