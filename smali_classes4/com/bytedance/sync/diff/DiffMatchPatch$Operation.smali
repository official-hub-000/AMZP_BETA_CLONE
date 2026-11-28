.class public final enum Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/diff/DiffMatchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Operation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

.field public static final enum b:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

.field public static final enum c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

.field public static final synthetic d:[Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    const-string v0, "DELETE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->a:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    new-instance v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    const-string v0, "INSERT"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->b:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    new-instance v2, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    const-string v0, "EQUAL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->c:Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->d:[Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;
    .locals 1

    const-class v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;
    .locals 1

    sget-object v0, Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;->d:[Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sync/diff/DiffMatchPatch$Operation;

    return-object v0
.end method
