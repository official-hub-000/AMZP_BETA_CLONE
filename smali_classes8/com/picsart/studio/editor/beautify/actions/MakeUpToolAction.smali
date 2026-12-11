.class public final Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;
.super Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bR*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;",
        "Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;",
        "",
        "Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;",
        "u",
        "Ljava/util/List;",
        "o1",
        "()Ljava/util/List;",
        "setCategories",
        "(Ljava/util/List;)V",
        "categories",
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
.field public static final CREATOR:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction$CREATOR;


# instance fields
.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/studio/editor/beautify/actions/MakeUpCategoryAction;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "categories"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction$CREATOR;-><init>(I)V

    sput-object v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->CREATOR:Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;Ljava/util/ArrayList;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;)V
    .locals 1

    const-string v0, "license"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/editor/domain/entity/history/EditorActionType;->MAKEUP:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {p0, v0, p4, p1}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lcom/picsart/studio/editor/beautify/model/BeautifyBrushActionData;Landroid/graphics/Bitmap;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->u:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->u:Ljava/util/List;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/actions/BeautifyBrushAction;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;->s:Lcom/picsart/studio/editor/beautify/actions/PremiumToolLicense;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;->u:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void
.end method
