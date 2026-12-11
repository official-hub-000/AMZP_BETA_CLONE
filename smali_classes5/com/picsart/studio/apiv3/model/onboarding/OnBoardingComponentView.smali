.class public final Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0001BB\u00cf\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001d\u0010!\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0014\u00a2\u0006\u0004\u0008!\u0010\"R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\u001bR$\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010#\u001a\u0004\u0008\'\u0010%\"\u0004\u0008(\u0010\u001bR$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010#\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\u001bR$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008+\u0010%\"\u0004\u0008,\u0010\u001bR$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010#\u001a\u0004\u0008-\u0010%\"\u0004\u0008.\u0010\u001bR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010#\u001a\u0004\u0008/\u0010%R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010#\u001a\u0004\u00080\u0010%R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010#\u001a\u0004\u00081\u0010%R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010#\u001a\u0004\u00082\u0010%R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010#\u001a\u0004\u00083\u0010%R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010#\u001a\u0004\u00084\u0010%R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010#\u001a\u0004\u00085\u0010%R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010#\u001a\u0004\u00086\u0010%R\u001a\u0010\u0011\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u0008\u0011\u00108R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010#R$\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010#\u001a\u0004\u00089\u0010%\"\u0004\u0008:\u0010\u001bR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010;\u001a\u0004\u0008<\u0010\u001dR*\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u00108\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u00107\u0012\u0004\u0008?\u0010@\u001a\u0004\u0008>\u00108R\u0011\u0010\u0018\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u001d\u00a8\u0006C"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;",
        "Landroid/os/Parcelable;",
        "",
        "style",
        "backgroundColor",
        "titleColor",
        "subtitleColor",
        "actionButtonColor",
        "actionButtonTextColor",
        "actionButtonSecondTextColor",
        "actionButtonSecondColor",
        "secondaryButtonColor",
        "secondaryButtonTextColor",
        "secondaryButtonSecondColor",
        "actionBarColor",
        "actionBarTextColor",
        "",
        "isCloseOnBackgroundClick",
        "gravityName",
        "shape",
        "",
        "maxWidth",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V",
        "gravity",
        "Lmyobfuscated/Ck0/w;",
        "setGravity",
        "(Ljava/lang/String;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getStyle",
        "()Ljava/lang/String;",
        "setStyle",
        "getBackgroundColor",
        "setBackgroundColor",
        "getTitleColor",
        "setTitleColor",
        "getSubtitleColor",
        "setSubtitleColor",
        "getActionButtonColor",
        "setActionButtonColor",
        "getActionButtonTextColor",
        "getActionButtonSecondTextColor",
        "getActionButtonSecondColor",
        "getSecondaryButtonColor",
        "getSecondaryButtonTextColor",
        "getSecondaryButtonSecondColor",
        "getActionBarColor",
        "getActionBarTextColor",
        "Z",
        "()Z",
        "getShape",
        "setShape",
        "I",
        "getMaxWidth",
        "value",
        "isFullSize",
        "isFullSize$annotations",
        "()V",
        "getGravity",
        "Companion",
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
            "Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Companion;

.field private static final GRAVITY_BOTTOM:Ljava/lang/String; = "bottom"

.field private static final GRAVITY_LEFT:Ljava/lang/String; = "left"

.field private static final GRAVITY_RIGHT:Ljava/lang/String; = "right"

.field private static final GRAVITY_TOP:Ljava/lang/String; = "top"

.field public static final SHAPE_CIRCLE:Ljava/lang/String; = "circle"

.field public static final SHAPE_RECTANGLE:Ljava/lang/String; = "rectangle"

.field private static final TOOLTIP_MAX_WIDTH:I = 0x195


# instance fields
.field private final actionBarColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_bar_color"
    .end annotation
.end field

.field private final actionBarTextColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_bar_text_color"
    .end annotation
.end field

.field private actionButtonColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_button_color"
    .end annotation
.end field

.field private final actionButtonSecondColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_button_second_color"
    .end annotation
.end field

.field private final actionButtonSecondTextColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_button_sub_text_color"
    .end annotation
.end field

.field private final actionButtonTextColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "action_button_text_color"
    .end annotation
.end field

.field private backgroundColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "background_color"
    .end annotation
.end field

.field private gravityName:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gravity"
    .end annotation
.end field

.field private final isCloseOnBackgroundClick:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "close_on_background_click"
    .end annotation
.end field

.field private isFullSize:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "full_size_media"
    .end annotation
.end field

.field private final maxWidth:I

.field private final secondaryButtonColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_button_color"
    .end annotation
.end field

.field private final secondaryButtonSecondColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_button_second_color"
    .end annotation
.end field

.field private final secondaryButtonTextColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "secondary_button_text_color"
    .end annotation
.end field

.field private shape:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shape"
    .end annotation
.end field

.field private style:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "style"
    .end annotation
.end field

.field private subtitleColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtitle_color"
    .end annotation
.end field

.field private titleColor:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title_color"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->Companion:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Companion;

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Creator;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView$Creator;-><init>()V

    sput-object v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    const v18, 0x1ffff

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->style:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->backgroundColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->titleColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->subtitleColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonColor:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonTextColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondTextColor:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondColor:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonColor:Ljava/lang/String;

    iput-object p10, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonTextColor:Ljava/lang/String;

    iput-object p11, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonSecondColor:Ljava/lang/String;

    iput-object p12, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarColor:Ljava/lang/String;

    iput-object p13, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarTextColor:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isCloseOnBackgroundClick:Z

    iput-object p15, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->gravityName:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->shape:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->maxWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILmyobfuscated/Rk0/d;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    const/4 v14, 0x1

    goto :goto_d

    :cond_d
    move/from16 v14, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    const-string v15, "bottom"

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const-string v16, "rectangle"

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    const/16 v0, 0x195

    move/from16 p18, v0

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p17, v16

    goto :goto_11

    :cond_10
    move/from16 p18, p17

    goto :goto_10

    :goto_11
    invoke-direct/range {p1 .. p18}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic isFullSize$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getActionBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionBarTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionButtonColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionButtonSecondColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionButtonSecondTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionButtonTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getGravity()I
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->gravityName:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1c155

    if-eq v1, v2, :cond_4

    const v2, 0x32a007

    if-eq v1, v2, :cond_2

    const v2, 0x677c21c

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "right"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x800005

    return v0

    :cond_2
    const-string v1, "left"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, 0x800003

    return v0

    :cond_4
    const-string v1, "top"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/16 v0, 0x50

    return v0

    :cond_5
    const/16 v0, 0x30

    return v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->maxWidth:I

    return v0
.end method

.method public final getSecondaryButtonColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryButtonSecondColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonSecondColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryButtonTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getShape()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->shape:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->subtitleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->titleColor:Ljava/lang/String;

    return-object v0
.end method

.method public final isCloseOnBackgroundClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isCloseOnBackgroundClick:Z

    return v0
.end method

.method public final isFullSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isFullSize:Z

    return v0
.end method

.method public final setActionButtonColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonColor:Ljava/lang/String;

    return-void
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->backgroundColor:Ljava/lang/String;

    return-void
.end method

.method public final setGravity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->gravityName:Ljava/lang/String;

    return-void
.end method

.method public final setShape(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->shape:Ljava/lang/String;

    return-void
.end method

.method public final setStyle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->style:Ljava/lang/String;

    return-void
.end method

.method public final setSubtitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->subtitleColor:Ljava/lang/String;

    return-void
.end method

.method public final setTitleColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->titleColor:Ljava/lang/String;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->style:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->backgroundColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->titleColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->subtitleColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionButtonSecondColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->secondaryButtonSecondColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->actionBarTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isCloseOnBackgroundClick:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->gravityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->shape:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->maxWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
