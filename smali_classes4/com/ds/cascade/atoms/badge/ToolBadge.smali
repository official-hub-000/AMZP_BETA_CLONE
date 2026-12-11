.class public final enum Lcom/ds/cascade/atoms/badge/ToolBadge;
.super Ljava/lang/Enum;

# interfaces
.implements Lmyobfuscated/cb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/atoms/badge/ToolBadge;",
        ">;",
        "Lmyobfuscated/cb/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/badge/ToolBadge;",
        "Lmyobfuscated/cb/e;",
        "",
        "Lcom/ds/cascade/atoms/badge/Type;",
        "type",
        "Lcom/ds/cascade/atoms/badge/Type;",
        "getType$design_system_globalRelease",
        "()Lcom/ds/cascade/atoms/badge/Type;",
        "HOT",
        "WEB",
        "AI_CIRCLE",
        "TRY",
        "BETA",
        "LIVE",
        "NEW",
        "HOT_TEXT",
        "DOT",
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
.field public static final enum AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum BETA:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum DOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum HOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum HOT_TEXT:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum LIVE:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum TRY:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final enum WEB:Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final synthetic a:[Lcom/ds/cascade/atoms/badge/ToolBadge;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Lcom/ds/cascade/atoms/badge/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v1, Lcom/ds/cascade/atoms/badge/Type;->HOT:Lcom/ds/cascade/atoms/badge/Type;

    const-string v2, "HOT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->HOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v1, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v2, Lcom/ds/cascade/atoms/badge/Type;->WEB:Lcom/ds/cascade/atoms/badge/Type;

    const-string v4, "WEB"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->WEB:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v2, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v4, Lcom/ds/cascade/atoms/badge/Type;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/Type;

    const-string v6, "AI_CIRCLE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v2, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v4, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v6, Lcom/ds/cascade/atoms/badge/Type;->TRY:Lcom/ds/cascade/atoms/badge/Type;

    const-string v8, "TRY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v4, Lcom/ds/cascade/atoms/badge/ToolBadge;->TRY:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v6, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v8, Lcom/ds/cascade/atoms/badge/Type;->BETA:Lcom/ds/cascade/atoms/badge/Type;

    const-string v10, "BETA"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v6, Lcom/ds/cascade/atoms/badge/ToolBadge;->BETA:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v8, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v10, Lcom/ds/cascade/atoms/badge/Type;->LIVE:Lcom/ds/cascade/atoms/badge/Type;

    const-string v12, "LIVE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v8, Lcom/ds/cascade/atoms/badge/ToolBadge;->LIVE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v10, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v12, Lcom/ds/cascade/atoms/badge/Type;->NEW:Lcom/ds/cascade/atoms/badge/Type;

    const-string v14, "NEW"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v10, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v12, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->HOT_TEXT:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v16, v3

    const-string v3, "HOT_TEXT"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v12, Lcom/ds/cascade/atoms/badge/ToolBadge;->HOT_TEXT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    new-instance v3, Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v14, Lcom/ds/cascade/atoms/badge/Type;->DOT:Lcom/ds/cascade/atoms/badge/Type;

    move/from16 v18, v5

    const-string v5, "DOT"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/ds/cascade/atoms/badge/ToolBadge;-><init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V

    sput-object v3, Lcom/ds/cascade/atoms/badge/ToolBadge;->DOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/ds/cascade/atoms/badge/ToolBadge;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v19

    aput-object v4, v5, v9

    aput-object v6, v5, v11

    aput-object v8, v5, v13

    aput-object v10, v5, v15

    aput-object v12, v5, v18

    aput-object v3, v5, v7

    sput-object v5, Lcom/ds/cascade/atoms/badge/ToolBadge;->a:[Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/ds/cascade/atoms/badge/Type;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ds/cascade/atoms/badge/ToolBadge;->type:Lcom/ds/cascade/atoms/badge/Type;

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

    sget-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/atoms/badge/ToolBadge;
    .locals 1

    const-class v0, Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/atoms/badge/ToolBadge;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/atoms/badge/ToolBadge;
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->a:[Lcom/ds/cascade/atoms/badge/ToolBadge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/atoms/badge/ToolBadge;

    return-object v0
.end method


# virtual methods
.method public final getType$design_system_globalRelease()Lcom/ds/cascade/atoms/badge/Type;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/atoms/badge/ToolBadge;->type:Lcom/ds/cascade/atoms/badge/Type;

    return-object v0
.end method
