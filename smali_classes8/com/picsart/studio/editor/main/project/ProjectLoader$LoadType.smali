.class public final enum Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/picsart/studio/editor/main/project/ProjectLoader$LoadType",
        "",
        "Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;",
        "",
        "isDefault",
        "()Z",
        "DEFAULT",
        "BLANK",
        "COLOR",
        "IMAGE",
        "BACKGROUND",
        "GRID",
        "FREE_STYLE",
        "PROJECT",
        "TEMPLATE",
        "RESTORE",
        "NONE",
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
.field public static final enum BACKGROUND:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum BLANK:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum COLOR:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum FREE_STYLE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum GRID:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum IMAGE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum NONE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum PROJECT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum RESTORE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final enum TEMPLATE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final synthetic a:[Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v3, "BLANK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BLANK:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v3, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v5, "COLOR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->COLOR:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v7, "IMAGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->IMAGE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v7, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v9, "BACKGROUND"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BACKGROUND:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v9, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v11, "GRID"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->GRID:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v11, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v13, "FREE_STYLE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->FREE_STYLE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v13, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const-string v15, "PROJECT"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->PROJECT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v15, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    move/from16 v17, v2

    const-string v2, "TEMPLATE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->TEMPLATE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    move/from16 v19, v4

    const-string v4, "RESTORE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->RESTORE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    new-instance v4, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    move/from16 v21, v6

    const-string v6, "NONE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->NONE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/16 v6, 0xb

    new-array v6, v6, [Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    aput-object v0, v6, v16

    aput-object v1, v6, v18

    aput-object v3, v6, v20

    aput-object v5, v6, v22

    aput-object v7, v6, v10

    aput-object v9, v6, v12

    aput-object v11, v6, v14

    aput-object v13, v6, v17

    aput-object v15, v6, v19

    aput-object v2, v6, v21

    aput-object v4, v6, v8

    sput-object v6, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->a:[Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-static {v6}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->a:[Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    return-object v0
.end method


# virtual methods
.method public final isDefault()Z
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->DEFAULT:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BLANK:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->COLOR:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->IMAGE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->BACKGROUND:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->GRID:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;->FREE_STYLE:Lcom/picsart/studio/editor/main/project/ProjectLoader$LoadType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Lmyobfuscated/fD/c;->G(Ljava/lang/Enum;[Ljava/lang/Enum;)Z

    move-result v0

    return v0
.end method
