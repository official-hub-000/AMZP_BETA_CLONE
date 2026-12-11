.class public final enum Lcom/picsart/studio/editor/tool/mask/BlendMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/mask/BlendMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/mask/BlendMode;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "blendModeName",
        "Ljava/lang/String;",
        "Landroid/graphics/PorterDuffXfermode;",
        "xfermode",
        "Landroid/graphics/PorterDuffXfermode;",
        "getXfermode",
        "()Landroid/graphics/PorterDuffXfermode;",
        "Companion",
        "myobfuscated/BY/a",
        "NORMAL",
        "SCREEN",
        "OVERLAY",
        "MULTIPLY",
        "DARKEN",
        "LIGHTEN",
        "ADD",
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
.field public static final enum ADD:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final Companion:Lmyobfuscated/BY/a;

.field public static final enum DARKEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final enum LIGHTEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final enum MULTIPLY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final enum NORMAL:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final enum OVERLAY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final enum SCREEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/mask/BlendMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final blendModeName:Ljava/lang/String;

.field private final xfermode:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    const-string v1, "normal"

    const/4 v2, 0x0

    const-string v3, "NORMAL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->NORMAL:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v3, "SCREEN"

    const/4 v5, 0x1

    const-string v6, "screen"

    invoke-direct {v1, v3, v5, v6, v2}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v1, Lcom/picsart/studio/editor/tool/mask/BlendMode;->SCREEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v6, "OVERLAY"

    const/4 v7, 0x2

    const-string v8, "overlay"

    invoke-direct {v2, v6, v7, v8, v3}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v2, Lcom/picsart/studio/editor/tool/mask/BlendMode;->OVERLAY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v3, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v8, "MULTIPLY"

    const/4 v9, 0x3

    const-string v10, "multiply"

    invoke-direct {v3, v8, v9, v10, v6}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v3, Lcom/picsart/studio/editor/tool/mask/BlendMode;->MULTIPLY:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v6, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v10, "DARKEN"

    const/4 v11, 0x4

    const-string v12, "darken"

    invoke-direct {v6, v10, v11, v12, v8}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v6, Lcom/picsart/studio/editor/tool/mask/BlendMode;->DARKEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v8, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v12, "LIGHTEN"

    const/4 v13, 0x5

    const-string v14, "lighten"

    invoke-direct {v8, v12, v13, v14, v10}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v8, Lcom/picsart/studio/editor/tool/mask/BlendMode;->LIGHTEN:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v10, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    const-string v14, "ADD"

    const/4 v15, 0x6

    move/from16 v16, v4

    const-string v4, "add"

    invoke-direct {v10, v14, v15, v4, v12}, Lcom/picsart/studio/editor/tool/mask/BlendMode;-><init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V

    sput-object v10, Lcom/picsart/studio/editor/tool/mask/BlendMode;->ADD:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    const/4 v4, 0x7

    new-array v4, v4, [Lcom/picsart/studio/editor/tool/mask/BlendMode;

    aput-object v0, v4, v16

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    aput-object v3, v4, v9

    aput-object v6, v4, v11

    aput-object v8, v4, v13

    aput-object v10, v4, v15

    sput-object v4, Lcom/picsart/studio/editor/tool/mask/BlendMode;->a:[Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/BY/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->Companion:Lmyobfuscated/BY/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/PorterDuffXfermode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->blendModeName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public static final getBlendMode(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/mask/BlendMode;
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->Companion:Lmyobfuscated/BY/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "blendModeName"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-nez v1, :cond_2

    sget-object p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->NORMAL:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/mask/BlendMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/mask/BlendMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->a:[Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/mask/BlendMode;

    return-object v0
.end method


# virtual methods
.method public final getXfermode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->xfermode:Landroid/graphics/PorterDuffXfermode;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/mask/BlendMode;->blendModeName:Ljava/lang/String;

    return-object v0
.end method
