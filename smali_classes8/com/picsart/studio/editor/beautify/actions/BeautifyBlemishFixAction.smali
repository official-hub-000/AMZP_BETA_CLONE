.class public final Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR*\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;",
        "",
        "t",
        "Ljava/lang/Boolean;",
        "isAutoMode",
        "()Ljava/lang/Boolean;",
        "setAutoMode",
        "(Ljava/lang/Boolean;)V",
        "",
        "u",
        "Ljava/lang/Integer;",
        "getFade",
        "()Ljava/lang/Integer;",
        "setFade",
        "(Ljava/lang/Integer;)V",
        "fade",
        "",
        "Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;",
        "v",
        "Ljava/util/List;",
        "getPoints",
        "()Ljava/util/List;",
        "setPoints",
        "(Ljava/util/List;)V",
        "points",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;


# instance fields
.field private t:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "auto_mode"
    .end annotation
.end field

.field private u:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_value"
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "points"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "license"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->t:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->u:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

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

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->t:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    :cond_3
    iput-object v2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->u:Ljava/lang/Integer;

    sget-object v0, Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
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

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->t:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->u:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyBlemishFixAction;->v:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
