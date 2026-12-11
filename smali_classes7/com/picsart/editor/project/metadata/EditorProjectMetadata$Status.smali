.class public final enum Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/project/metadata/EditorProjectMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;",
        "",
        "NOT_SYNCED",
        "UPLOADING",
        "SYNCED",
        "RENAMED",
        "ERROR",
        "_editor_project_compileReleaseKotlin"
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
.field public static final enum ERROR:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "error"
    .end annotation
.end field

.field public static final enum NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "not_synced"
    .end annotation
.end field

.field public static final enum RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "renamed"
    .end annotation
.end field

.field public static final enum SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "synced"
    .end annotation
.end field

.field public static final enum UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "uploading"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const-string v1, "NOT_SYNCED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const-string v3, "UPLOADING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->UPLOADING:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const-string v5, "SYNCED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v5, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const-string v7, "RENAMED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const-string v9, "ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->ERROR:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->a:[Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .locals 1

    const-class v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;
    .locals 1

    sget-object v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->a:[Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    return-object v0
.end method
