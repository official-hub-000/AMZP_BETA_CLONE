.class public final enum Lcom/picsart/userProjects/api/files/PageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/api/files/PageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/files/PageType;",
        "",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "FILES",
        "SHARED_WITH_ME",
        "MY_POSTS",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public static final enum FILES:Lcom/picsart/userProjects/api/files/PageType;

.field public static final enum MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

.field public static final enum SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

.field public static final synthetic a:[Lcom/picsart/userProjects/api/files/PageType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final id:I

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/userProjects/api/files/PageType;

    const v1, 0x7f0a0cf3

    const-string v2, "my_files"

    const-string v3, "FILES"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/userProjects/api/files/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/api/files/PageType;->FILES:Lcom/picsart/userProjects/api/files/PageType;

    new-instance v1, Lcom/picsart/userProjects/api/files/PageType;

    const v2, 0x7f0a0cf6

    const-string v3, "shared_with_me"

    const-string v5, "SHARED_WITH_ME"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/userProjects/api/files/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    new-instance v2, Lcom/picsart/userProjects/api/files/PageType;

    const v3, 0x7f0a0cf4

    const-string v5, "my_posts"

    const-string v7, "MY_POSTS"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/picsart/userProjects/api/files/PageType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/picsart/userProjects/api/files/PageType;

    aput-object v0, v3, v4

    aput-object v1, v3, v6

    aput-object v2, v3, v8

    sput-object v3, Lcom/picsart/userProjects/api/files/PageType;->a:[Lcom/picsart/userProjects/api/files/PageType;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/files/PageType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/userProjects/api/files/PageType;->id:I

    iput-object p4, p0, Lcom/picsart/userProjects/api/files/PageType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/userProjects/api/files/PageType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/files/PageType;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/api/files/PageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/api/files/PageType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/api/files/PageType;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/files/PageType;->a:[Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/api/files/PageType;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/picsart/userProjects/api/files/PageType;->id:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/files/PageType;->value:Ljava/lang/String;

    return-object v0
.end method
