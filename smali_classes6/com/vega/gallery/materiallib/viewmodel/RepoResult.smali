.class public final enum Lcom/vega/gallery/materiallib/viewmodel/RepoResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/gallery/materiallib/viewmodel/RepoResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final enum b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final enum c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final enum d:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final enum e:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final enum f:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public static final synthetic g:[Lcom/vega/gallery/materiallib/viewmodel/RepoResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v0, "SUCCEED"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v13, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v0, "FAILED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->b:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v11, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v0, "LOADING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->c:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v9, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v0, "EMPTY"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->d:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v7, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v0, "MORE_LOADING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->e:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v5, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v1, "TRENDING_TOPIC"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->f:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    new-instance v4, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v2, "LOAD_MORE_FAILED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    const-string v1, "LOAD_MORE_SUCCEED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->g:[Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/gallery/materiallib/viewmodel/RepoResult;
    .locals 1

    const-class v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    return-object v0
.end method

.method public static values()[Lcom/vega/gallery/materiallib/viewmodel/RepoResult;
    .locals 1

    sget-object v0, Lcom/vega/gallery/materiallib/viewmodel/RepoResult;->g:[Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    return-object v0
.end method
