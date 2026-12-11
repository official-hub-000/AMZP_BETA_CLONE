.class public final Lcom/picsart/subscription/RadioBox;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u0000 E2\u00020\u0001:\u0001FB\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0018J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0018J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0010\u0010$\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0018J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0010\u0010(\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001bJ\u0010\u0010)\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001bJ\u00a8\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u0018J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00102\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u000100H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u0018R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00104\u001a\u0004\u00086\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00107\u001a\u0004\u00088\u0010\u001bR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00109\u001a\u0004\u0008:\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00109\u001a\u0004\u0008;\u0010\u001dR\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00104\u001a\u0004\u0008<\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u0008=\u0010\u0018R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00104\u001a\u0004\u0008>\u0010\u0018R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00104\u001a\u0004\u0008?\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00109\u001a\u0004\u0008@\u0010\u001dR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008B\u0010%R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00104\u001a\u0004\u0008C\u0010\u0018R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00104\u001a\u0004\u0008D\u0010\u0018R\u0017\u0010\u0013\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00107\u001a\u0004\u0008\u0013\u0010\u001bR\u0017\u0010\u0014\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00107\u001a\u0004\u0008\u0014\u0010\u001b\u00a8\u0006G"
    }
    d2 = {
        "Lcom/picsart/subscription/RadioBox;",
        "Ljava/io/Serializable;",
        "",
        "packageId",
        "identifier",
        "",
        "selected",
        "Lcom/picsart/subscription/TextProcessorParam;",
        "title",
        "subTitle",
        "selectedColor",
        "deSelectedColor",
        "textColor",
        "backgroundColor",
        "rightHintText",
        "Lmyobfuscated/ca0/c;",
        "badge",
        "discountedPackageId",
        "indicatorAlignment",
        "isEnabled",
        "isTogglePackageIdExist",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "()Lcom/picsart/subscription/TextProcessorParam;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lmyobfuscated/ca0/c;",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/subscription/RadioBox;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPackageId",
        "getIdentifier",
        "Z",
        "getSelected",
        "Lcom/picsart/subscription/TextProcessorParam;",
        "getTitle",
        "getSubTitle",
        "getSelectedColor",
        "getDeSelectedColor",
        "getTextColor",
        "getBackgroundColor",
        "getRightHintText",
        "Lmyobfuscated/ca0/c;",
        "getBadge",
        "getDiscountedPackageId",
        "getIndicatorAlignment",
        "Companion",
        "myobfuscated/l60/z1",
        "_entity_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/l60/z1;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final backgroundColor:Ljava/lang/String;

.field private final badge:Lmyobfuscated/ca0/c;

.field private final deSelectedColor:Ljava/lang/String;

.field private final discountedPackageId:Ljava/lang/String;

.field private final identifier:Ljava/lang/String;

.field private final indicatorAlignment:Ljava/lang/String;

.field private final isEnabled:Z

.field private final isTogglePackageIdExist:Z

.field private final packageId:Ljava/lang/String;

.field private final rightHintText:Lcom/picsart/subscription/TextProcessorParam;

.field private final selected:Z

.field private final selectedColor:Ljava/lang/String;

.field private final subTitle:Lcom/picsart/subscription/TextProcessorParam;

.field private final textColor:Ljava/lang/String;

.field private final title:Lcom/picsart/subscription/TextProcessorParam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/l60/z1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/RadioBox;->Companion:Lmyobfuscated/l60/z1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    move-object v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    const-string v9, "packageId"

    invoke-static {p1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "title"

    invoke-static {p4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "subTitle"

    invoke-static {p5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "selectedColor"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "deSelectedColor"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "textColor"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "backgroundColor"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "rightHintText"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "badge"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "discountedPackageId"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "indicatorAlignment"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/RadioBox;->selected:Z

    iput-object p4, p0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    iput-object v0, p0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    iput-object v1, p0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    iput-object v2, p0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    iput-object v3, p0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    iput-object v5, p0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    iput-object v6, p0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    iput-object v7, p0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    iput-object v8, p0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    move/from16 p1, p14

    iput-boolean p1, p0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILmyobfuscated/Rk0/d;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p12

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    move/from16 v16, p14

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move/from16 v17, v0

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    goto :goto_4

    :cond_3
    move/from16 v17, p15

    goto :goto_3

    :goto_4
    invoke-direct/range {v2 .. v17}, Lcom/picsart/subscription/RadioBox;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/subscription/RadioBox;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/picsart/subscription/RadioBox;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/picsart/subscription/RadioBox;->selected:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    move/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/picsart/subscription/RadioBox;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/subscription/RadioBox;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final component11()Lmyobfuscated/ca0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->selected:Z

    return v0
.end method

.method public final component4()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final component5()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/subscription/RadioBox;
    .locals 17

    const-string v0, "packageId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedColor"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deSelectedColor"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textColor"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightHintText"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "badge"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountedPackageId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indicatorAlignment"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/RadioBox;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v15, p14

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/picsart/subscription/RadioBox;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lmyobfuscated/ca0/c;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/subscription/RadioBox;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/subscription/RadioBox;

    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/picsart/subscription/RadioBox;->selected:Z

    iget-boolean v3, p1, Lcom/picsart/subscription/RadioBox;->selected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    iget-boolean v3, p1, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    iget-boolean p1, p1, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBadge()Lmyobfuscated/ca0/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    return-object v0
.end method

.method public final getDeSelectedColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscountedPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndicatorAlignment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRightHintText()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->selected:Z

    return v0
.end method

.method public final getSelectedColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitle()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lcom/picsart/subscription/TextProcessorParam;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/picsart/subscription/RadioBox;->selected:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    invoke-virtual {v0}, Lmyobfuscated/ca0/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    return v0
.end method

.method public final isTogglePackageIdExist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/RadioBox;->packageId:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/subscription/RadioBox;->identifier:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/picsart/subscription/RadioBox;->selected:Z

    iget-object v4, v0, Lcom/picsart/subscription/RadioBox;->title:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v5, v0, Lcom/picsart/subscription/RadioBox;->subTitle:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v6, v0, Lcom/picsart/subscription/RadioBox;->selectedColor:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/subscription/RadioBox;->deSelectedColor:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/subscription/RadioBox;->textColor:Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/subscription/RadioBox;->backgroundColor:Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/subscription/RadioBox;->rightHintText:Lcom/picsart/subscription/TextProcessorParam;

    iget-object v11, v0, Lcom/picsart/subscription/RadioBox;->badge:Lmyobfuscated/ca0/c;

    iget-object v12, v0, Lcom/picsart/subscription/RadioBox;->discountedPackageId:Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/subscription/RadioBox;->indicatorAlignment:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/picsart/subscription/RadioBox;->isEnabled:Z

    iget-boolean v15, v0, Lcom/picsart/subscription/RadioBox;->isTogglePackageIdExist:Z

    const-string v0, ", identifier="

    move/from16 v16, v15

    const-string v15, ", selected="

    move-object/from16 v17, v13

    const-string v13, "RadioBox(packageId="

    invoke-static {v13, v1, v0, v2, v15}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deSelectedColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    const-string v2, ", backgroundColor="

    invoke-static {v0, v7, v1, v8, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightHintText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", badge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", discountedPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", indicatorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    const-string v2, ", isTogglePackageIdExist="

    move-object/from16 v3, v17

    invoke-static {v3, v1, v2, v0, v14}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    move/from16 v2, v16

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
