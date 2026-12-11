.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
.super Lmyobfuscated/QM/a;

# interfaces
.implements Ljava/lang/Comparable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;,
        Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$ComponentTypes;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/QM/a;",
        "Ljava/lang/Comparable<",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u0000 @2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u00022\u00020\u0003:\u0002A@BC\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eB\'\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0000H\u0096\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010.\u001a\u0004\u0008/\u00100R$\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u001f\u001a\u0004\u00081\u0010!\"\u0004\u00082\u0010#R*\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u00084\u00105\u0012\u0004\u0008:\u0010;\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R*\u0010<\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0004\u0008<\u0010\u001f\u0012\u0004\u0008?\u0010;\u001a\u0004\u0008=\u0010!\"\u0004\u0008>\u0010#\u00a8\u0006B"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
        "Lmyobfuscated/QM/a;",
        "",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;",
        "view",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;",
        "data",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
        "rules",
        "title",
        "<init>",
        "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;)V",
        "(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V",
        "other",
        "",
        "compareTo",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)I",
        "",
        "canShow",
        "()Z",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lmyobfuscated/Ck0/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;",
        "getView",
        "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;",
        "setView",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)V",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;",
        "getData",
        "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;",
        "setData",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
        "getRules",
        "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;",
        "getTitle",
        "setTitle",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;",
        "style",
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;",
        "getStyle",
        "()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;",
        "setStyle",
        "(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;)V",
        "getStyle$annotations",
        "()V",
        "componentType",
        "getComponentType",
        "setComponentType",
        "getComponentType$annotations",
        "Companion",
        "ComponentTypes",
        "_foundation_onboarding-component_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;

.field public static final HINT:Ljava/lang/String; = "hint"

.field public static final POPUP:Ljava/lang/String; = "popup"

.field public static final TOOLTIP:Ljava/lang/String; = "tooltip"


# instance fields
.field private transient componentType:Ljava/lang/String;

.field private data:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "data"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "rules"
    .end annotation
.end field

.field private transient style:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

.field private title:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private view:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "view"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;-><init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V
    .locals 8

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;-><init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->view:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->data:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    iput-object p4, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    iput-object p5, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;-><init>(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getComponentType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStyle$annotations()V
    .locals 0

    return-void
.end method

.method public static final newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent$Companion;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final canShow()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->canShow()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->startAfterSessionLimitReached$_foundation_onboarding_component_compileReleaseKotlin()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getAfterWhichTipIdMustOpen()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->canComponentBeShown(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public compareTo(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getPriority()I

    move-result v0

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getPriority()I

    move-result p1

    sub-int/2addr v0, p1

    return v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->compareTo(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)I

    move-result p1

    return p1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->componentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->data:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    return-object v0
.end method

.method public final getStyle()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->style:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->view:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    return-object v0
.end method

.method public final setComponentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->componentType:Ljava/lang/String;

    return-void
.end method

.method public final setData(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->data:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->id:Ljava/lang/String;

    return-void
.end method

.method public final setStyle(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->style:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentStyle;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->title:Ljava/lang/String;

    return-void
.end method

.method public final setView(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->view:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->view:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->data:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->rules:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
