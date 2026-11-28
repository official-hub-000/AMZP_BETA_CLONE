.class public final enum Lcom/google/longrunning/Operation$ResultCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/longrunning/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/longrunning/Operation$ResultCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/longrunning/Operation$ResultCase;

.field public static final enum b:Lcom/google/longrunning/Operation$ResultCase;

.field public static final enum c:Lcom/google/longrunning/Operation$ResultCase;

.field public static final synthetic d:[Lcom/google/longrunning/Operation$ResultCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/google/longrunning/Operation$ResultCase;

    const-string v0, "ERROR"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/google/longrunning/Operation$ResultCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/longrunning/Operation$ResultCase;->a:Lcom/google/longrunning/Operation$ResultCase;

    new-instance v4, Lcom/google/longrunning/Operation$ResultCase;

    const-string v0, "RESPONSE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/google/longrunning/Operation$ResultCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/longrunning/Operation$ResultCase;->b:Lcom/google/longrunning/Operation$ResultCase;

    new-instance v2, Lcom/google/longrunning/Operation$ResultCase;

    const-string v0, "RESULT_NOT_SET"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/google/longrunning/Operation$ResultCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/longrunning/Operation$ResultCase;->c:Lcom/google/longrunning/Operation$ResultCase;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/longrunning/Operation$ResultCase;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/longrunning/Operation$ResultCase;->d:[Lcom/google/longrunning/Operation$ResultCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/longrunning/Operation$ResultCase;
    .locals 1

    const-class v0, Lcom/google/longrunning/Operation$ResultCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/longrunning/Operation$ResultCase;

    return-object v0
.end method

.method public static values()[Lcom/google/longrunning/Operation$ResultCase;
    .locals 1

    sget-object v0, Lcom/google/longrunning/Operation$ResultCase;->d:[Lcom/google/longrunning/Operation$ResultCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/longrunning/Operation$ResultCase;

    return-object v0
.end method
