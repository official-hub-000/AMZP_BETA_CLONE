.class public final enum Lcom/picsart/editor/base/EditorLandingPage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/base/EditorLandingPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/editor/base/EditorLandingPage;",
        "",
        "",
        "page",
        "Ljava/lang/String;",
        "getPage",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/zz/k",
        "MAIN",
        "ADD_OBJECT",
        "LAYER",
        "BACKGROUND",
        "_editor_base_compileReleaseKotlin"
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
.field public static final enum ADD_OBJECT:Lcom/picsart/editor/base/EditorLandingPage;

.field public static final enum BACKGROUND:Lcom/picsart/editor/base/EditorLandingPage;

.field public static final Companion:Lmyobfuscated/zz/k;

.field public static final enum LAYER:Lcom/picsart/editor/base/EditorLandingPage;

.field public static final enum MAIN:Lcom/picsart/editor/base/EditorLandingPage;

.field public static final synthetic a:[Lcom/picsart/editor/base/EditorLandingPage;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final page:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/picsart/editor/base/EditorLandingPage;

    const-string v1, "main"

    const-string v2, "MAIN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/editor/base/EditorLandingPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/base/EditorLandingPage;->MAIN:Lcom/picsart/editor/base/EditorLandingPage;

    new-instance v1, Lcom/picsart/editor/base/EditorLandingPage;

    const-string v2, "add-object"

    const-string v4, "ADD_OBJECT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/editor/base/EditorLandingPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/base/EditorLandingPage;->ADD_OBJECT:Lcom/picsart/editor/base/EditorLandingPage;

    new-instance v2, Lcom/picsart/editor/base/EditorLandingPage;

    const-string v4, "layer"

    const-string v6, "LAYER"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/editor/base/EditorLandingPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/base/EditorLandingPage;->LAYER:Lcom/picsart/editor/base/EditorLandingPage;

    new-instance v4, Lcom/picsart/editor/base/EditorLandingPage;

    const-string v6, "background"

    const-string v8, "BACKGROUND"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/editor/base/EditorLandingPage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/editor/base/EditorLandingPage;->BACKGROUND:Lcom/picsart/editor/base/EditorLandingPage;

    const/4 v6, 0x4

    new-array v6, v6, [Lcom/picsart/editor/base/EditorLandingPage;

    aput-object v0, v6, v3

    aput-object v1, v6, v5

    aput-object v2, v6, v7

    aput-object v4, v6, v9

    sput-object v6, Lcom/picsart/editor/base/EditorLandingPage;->a:[Lcom/picsart/editor/base/EditorLandingPage;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/base/EditorLandingPage;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/zz/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/base/EditorLandingPage;->Companion:Lmyobfuscated/zz/k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/base/EditorLandingPage;->page:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/editor/base/EditorLandingPage;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/base/EditorLandingPage;
    .locals 1

    const-class v0, Lcom/picsart/editor/base/EditorLandingPage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/base/EditorLandingPage;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/base/EditorLandingPage;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/EditorLandingPage;->a:[Lcom/picsart/editor/base/EditorLandingPage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/base/EditorLandingPage;

    return-object v0
.end method


# virtual methods
.method public final getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorLandingPage;->page:Ljava/lang/String;

    return-object v0
.end method
