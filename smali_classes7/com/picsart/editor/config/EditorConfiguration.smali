.class public final enum Lcom/picsart/editor/config/EditorConfiguration;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/config/EditorConfiguration;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006j\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/editor/config/EditorConfiguration;",
        "",
        "",
        "collageImageMaxSize",
        "I",
        "getCollageImageMaxSize",
        "()I",
        "maxDrawingLayersCount",
        "getMaxDrawingLayersCount",
        "maxCollageSaveSize",
        "getMaxCollageSaveSize",
        "Companion",
        "myobfuscated/Tz/b",
        "LOW",
        "MEDIUM",
        "HIGH",
        "_editor_common_compileReleaseKotlin"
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
.field public static final Companion:Lmyobfuscated/Tz/b;

.field public static final enum HIGH:Lcom/picsart/editor/config/EditorConfiguration;

.field public static final enum LOW:Lcom/picsart/editor/config/EditorConfiguration;

.field public static final enum MEDIUM:Lcom/picsart/editor/config/EditorConfiguration;

.field public static final synthetic a:[Lcom/picsart/editor/config/EditorConfiguration;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final collageImageMaxSize:I

.field private final maxCollageSaveSize:I

.field private final maxDrawingLayersCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/editor/config/EditorConfiguration;

    const/4 v4, 0x5

    const/16 v5, 0x400

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/16 v3, 0x280

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/config/EditorConfiguration;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/picsart/editor/config/EditorConfiguration;->LOW:Lcom/picsart/editor/config/EditorConfiguration;

    new-instance v1, Lcom/picsart/editor/config/EditorConfiguration;

    const/4 v5, 0x7

    const/16 v6, 0x4b0

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    const/16 v4, 0x400

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/config/EditorConfiguration;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lcom/picsart/editor/config/EditorConfiguration;->MEDIUM:Lcom/picsart/editor/config/EditorConfiguration;

    new-instance v2, Lcom/picsart/editor/config/EditorConfiguration;

    const/16 v6, 0xa

    const/16 v7, 0x800

    const-string v3, "HIGH"

    const/4 v4, 0x2

    const/16 v5, 0x800

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/config/EditorConfiguration;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lcom/picsart/editor/config/EditorConfiguration;->HIGH:Lcom/picsart/editor/config/EditorConfiguration;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/editor/config/EditorConfiguration;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lcom/picsart/editor/config/EditorConfiguration;->a:[Lcom/picsart/editor/config/EditorConfiguration;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/config/EditorConfiguration;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Tz/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/editor/config/EditorConfiguration;->collageImageMaxSize:I

    iput p4, p0, Lcom/picsart/editor/config/EditorConfiguration;->maxDrawingLayersCount:I

    iput p5, p0, Lcom/picsart/editor/config/EditorConfiguration;->maxCollageSaveSize:I

    return-void
.end method

.method public static final getEditorConfiguration()Lcom/picsart/editor/config/EditorConfiguration;
    .locals 1

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->Companion:Lmyobfuscated/Tz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Tz/b;->a()Lcom/picsart/editor/config/EditorConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/config/EditorConfiguration;
    .locals 1

    const-class v0, Lcom/picsart/editor/config/EditorConfiguration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/config/EditorConfiguration;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/config/EditorConfiguration;
    .locals 1

    sget-object v0, Lcom/picsart/editor/config/EditorConfiguration;->a:[Lcom/picsart/editor/config/EditorConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/config/EditorConfiguration;

    return-object v0
.end method


# virtual methods
.method public final getCollageImageMaxSize()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/config/EditorConfiguration;->collageImageMaxSize:I

    return v0
.end method

.method public final getMaxCollageSaveSize()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/config/EditorConfiguration;->maxCollageSaveSize:I

    return v0
.end method

.method public final getMaxDrawingLayersCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/config/EditorConfiguration;->maxDrawingLayersCount:I

    return v0
.end method
