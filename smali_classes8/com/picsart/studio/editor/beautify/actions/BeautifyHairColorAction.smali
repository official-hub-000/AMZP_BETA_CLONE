.class public final Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0013\u0010\u000e\"\u0004\u0008\u0014\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;",
        "",
        "u",
        "Ljava/lang/String;",
        "getColor",
        "()Ljava/lang/String;",
        "setColor",
        "(Ljava/lang/String;)V",
        "color",
        "",
        "v",
        "Ljava/lang/Integer;",
        "getSaturation",
        "()Ljava/lang/Integer;",
        "setSaturation",
        "(Ljava/lang/Integer;)V",
        "saturation",
        "w",
        "getAmount",
        "setAmount",
        "amount",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;


# instance fields
.field private u:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private v:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "saturation"
    .end annotation
.end field

.field private w:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "effect_value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->HAIR_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->v:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->w:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->u:Ljava/lang/String;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->v:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/Integer;

    :cond_1
    iput-object v3, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->w:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->v:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyHairColorAction;->w:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method
