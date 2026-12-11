.class public final enum Lcom/picsart/userProjects/internal/generations/store/LoadMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/internal/generations/store/LoadMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/generations/store/LoadMode;",
        "",
        "",
        "supersedesRunningLoad",
        "Z",
        "getSupersedesRunningLoad",
        "()Z",
        "INITIAL",
        "REFRESH",
        "RELOAD",
        "MORE",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public static final enum INITIAL:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public static final enum MORE:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public static final enum REFRESH:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public static final enum RELOAD:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public static final synthetic a:[Lcom/picsart/userProjects/internal/generations/store/LoadMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final supersedesRunningLoad:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/userProjects/internal/generations/store/LoadMode;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->INITIAL:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    new-instance v1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    const-string v3, "REFRESH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/userProjects/internal/generations/store/LoadMode;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->REFRESH:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    new-instance v3, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    const-string v5, "RELOAD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/picsart/userProjects/internal/generations/store/LoadMode;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->RELOAD:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    new-instance v5, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    const-string v7, "MORE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v2}, Lcom/picsart/userProjects/internal/generations/store/LoadMode;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->MORE:Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->a:[Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->supersedesRunningLoad:Z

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

    sget-object v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/generations/store/LoadMode;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/internal/generations/store/LoadMode;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->a:[Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/internal/generations/store/LoadMode;

    return-object v0
.end method


# virtual methods
.method public final getSupersedesRunningLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/userProjects/internal/generations/store/LoadMode;->supersedesRunningLoad:Z

    return v0
.end method
