.class public final Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u00014BY\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0014Jb\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008,\u0010\u0016R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001aR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u00081\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u00082\u0010\u0014\u00a8\u00065"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;",
        "Ljava/io/Serializable;",
        "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
        "pageStatus",
        "",
        "showErrorGlobal",
        "",
        "pageTitle",
        "",
        "titleInfo",
        "Lcom/picsart/studio/editor/tool/genai/ScreenLock;",
        "screenLock",
        "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
        "imageResItems",
        "needToScroll",
        "<init>",
        "(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)V",
        "component1",
        "()Lcom/picsart/studio/editor/tool/genai/PageStatus;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "()Lcom/picsart/studio/editor/tool/genai/ScreenLock;",
        "component6",
        "component7",
        "copy",
        "(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
        "getPageStatus",
        "Z",
        "getShowErrorGlobal",
        "Ljava/lang/String;",
        "getPageTitle",
        "Ljava/util/List;",
        "getTitleInfo",
        "Lcom/picsart/studio/editor/tool/genai/ScreenLock;",
        "getScreenLock",
        "getImageResItems",
        "getNeedToScroll",
        "Companion",
        "myobfuscated/fi0/m",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lmyobfuscated/fi0/m;

.field private static final serialVersionUID:J = 0x76bL


# instance fields
.field private final imageResItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            ">;"
        }
    .end annotation
.end field

.field private final needToScroll:Z

.field private final pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

.field private final pageTitle:Ljava/lang/String;

.field private final screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

.field private final showErrorGlobal:Z

.field private final titleInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/fi0/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->Companion:Lmyobfuscated/fi0/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;-><init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/studio/editor/tool/genai/ScreenLock;",
            "Ljava/util/List<",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "pageStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleInfo"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenLock"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageResItems"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    iput-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    iput-boolean p7, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tool/genai/PageStatus;->INITIAL:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    sget-object p5, Lcom/picsart/studio/editor/tool/genai/ScreenLock;->ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    sget-object p6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    const/4 p7, 0x0

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p9}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;-><init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILjava/lang/Object;)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->copy(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/picsart/studio/editor/tool/genai/PageStatus;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/picsart/studio/editor/tool/genai/ScreenLock;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    return v0
.end method

.method public final copy(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/genai/PageStatus;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/picsart/studio/editor/tool/genai/ScreenLock;",
            "Ljava/util/List<",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            ">;Z)",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;"
        }
    .end annotation

    const-string v0, "pageStatus"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageTitle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleInfo"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenLock"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageResItems"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;-><init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    iget-boolean v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    iget-object v3, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    iget-boolean p1, p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getImageResItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedToScroll()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    return v0
.end method

.method public final getPageStatus()Lcom/picsart/studio/editor/tool/genai/PageStatus;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    return-object v0
.end method

.method public final getPageTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenLock()Lcom/picsart/studio/editor/tool/genai/ScreenLock;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    return-object v0
.end method

.method public final getShowErrorGlobal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    return v0
.end method

.method public final getTitleInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageStatus:Lcom/picsart/studio/editor/tool/genai/PageStatus;

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->showErrorGlobal:Z

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->pageTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->titleInfo:Ljava/util/List;

    iget-object v4, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->screenLock:Lcom/picsart/studio/editor/tool/genai/ScreenLock;

    iget-object v5, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->imageResItems:Ljava/util/List;

    iget-boolean v6, p0, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->needToScroll:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ResultPageState(pageStatus="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showErrorGlobal="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleInfo="

    const-string v1, ", screenLock="

    invoke-static {v2, v0, v1, v7, v3}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageResItems="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needToScroll="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
