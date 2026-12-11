.class public final enum Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode",
        "",
        "Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;",
        "",
        "analyticsValue",
        "Ljava/lang/String;",
        "getAnalyticsValue",
        "()Ljava/lang/String;",
        "TEMPLATES",
        "ADD_OBJECTS",
        "FREE_STYLE",
        "GRID",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final enum ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public static final enum FREE_STYLE:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public static final enum GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public static final enum TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const-string v1, "template"

    const-string v2, "TEMPLATES"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const-string v2, "add_object"

    const-string v4, "ADD_OBJECTS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->ADD_OBJECTS:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    new-instance v2, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const-string v4, "free_style"

    const-string v6, "FREE_STYLE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->FREE_STYLE:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    new-instance v4, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const-string v6, "collage"

    const-string v8, "GRID"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->GRID:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->a:[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->analyticsValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->a:[Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->analyticsValue:Ljava/lang/String;

    return-object v0
.end method
