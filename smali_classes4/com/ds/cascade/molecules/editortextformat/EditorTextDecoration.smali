.class public final enum Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;
.super Ljava/lang/Enum;

# interfaces
.implements Lmyobfuscated/Zb/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;",
        ">;",
        "Lmyobfuscated/Zb/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;",
        "Lmyobfuscated/Zb/d;",
        "",
        "BOLD",
        "ITALIC",
        "UNDERLINE",
        "LINE_THROUGH",
        "design-system_globalRelease"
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
.field public static final enum BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

.field public static final enum ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

.field public static final enum LINE_THROUGH:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

.field public static final enum UNDERLINE:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    const-string v1, "BOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->BOLD:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    new-instance v1, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    const-string v3, "ITALIC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->ITALIC:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    new-instance v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    const-string v5, "UNDERLINE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->UNDERLINE:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    new-instance v5, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    const-string v7, "LINE_THROUGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->LINE_THROUGH:Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->a:[Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;->a:[Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    return-object v0
.end method
