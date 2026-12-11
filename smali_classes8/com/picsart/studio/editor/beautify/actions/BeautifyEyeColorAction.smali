.class public final Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;",
        "",
        "Lcom/picsart/studio/editor/beautify/actions/EyeActionData;",
        "u",
        "Ljava/util/List;",
        "getEyes",
        "()Ljava/util/List;",
        "setEyes",
        "(Ljava/util/List;)V",
        "eyes",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction$CREATOR;


# instance fields
.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/actions/EyeActionData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "eyes"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Ljava/util/ArrayList;)V
    .locals 1

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->EYE_COLOR:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p2, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Landroid/graphics/Bitmap;)V

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;->u:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/picsart/studio/editor/beautify/actions/EyeActionData;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyEyeColorAction;->u:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
