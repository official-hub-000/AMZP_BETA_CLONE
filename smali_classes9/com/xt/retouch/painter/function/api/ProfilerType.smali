.class public final enum Lcom/xt/retouch/painter/function/api/ProfilerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/painter/function/api/ProfilerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/painter/function/api/ProfilerType;

.field public static final enum c:Lcom/xt/retouch/painter/function/api/ProfilerType;

.field public static final enum d:Lcom/xt/retouch/painter/function/api/ProfilerType;

.field public static final enum e:Lcom/xt/retouch/painter/function/api/ProfilerType;

.field public static final synthetic f:[Lcom/xt/retouch/painter/function/api/ProfilerType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v0, "ALL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v1, "LIFECYCLE_ALL"

    const/4 v12, 0x1

    const/16 v0, 0x64

    invoke-direct {v13, v1, v12, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v1, "TEMPLATE_ALL"

    const/4 v10, 0x2

    const/16 v0, 0xc8

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v1, "TEMPLATE_APPLY"

    const/4 v8, 0x3

    const/16 v0, 0xc9

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xt/retouch/painter/function/api/ProfilerType;->b:Lcom/xt/retouch/painter/function/api/ProfilerType;

    new-instance v7, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v2, "DRAFT_ALL"

    const/4 v1, 0x4

    const/16 v0, 0x12c

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v2, "DRAFT_PARSE"

    const/4 v1, 0x5

    const/16 v0, 0x12d

    invoke-direct {v6, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xt/retouch/painter/function/api/ProfilerType;->c:Lcom/xt/retouch/painter/function/api/ProfilerType;

    new-instance v5, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v2, "DRAFT_APPLY"

    const/4 v1, 0x6

    const/16 v0, 0x12f

    invoke-direct {v5, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xt/retouch/painter/function/api/ProfilerType;->d:Lcom/xt/retouch/painter/function/api/ProfilerType;

    new-instance v4, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v2, "DRAFT_SAVE"

    const/4 v1, 0x7

    const/16 v0, 0x130

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/painter/function/api/ProfilerType;->e:Lcom/xt/retouch/painter/function/api/ProfilerType;

    new-instance v3, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v1, "PAINTER_ALL"

    const/16 v2, 0x8

    const/16 v0, 0x190

    invoke-direct {v3, v1, v2, v0}, Lcom/xt/retouch/painter/function/api/ProfilerType;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/xt/retouch/painter/function/api/ProfilerType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/xt/retouch/painter/function/api/ProfilerType;->f:[Lcom/xt/retouch/painter/function/api/ProfilerType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/painter/function/api/ProfilerType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilerType;
    .locals 1

    const-class v0, Lcom/xt/retouch/painter/function/api/ProfilerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/ProfilerType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/painter/function/api/ProfilerType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/painter/function/api/ProfilerType;->f:[Lcom/xt/retouch/painter/function/api/ProfilerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/painter/function/api/ProfilerType;

    return-object v0
.end method
