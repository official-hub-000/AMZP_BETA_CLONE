.class public final enum Landroidx/work/WorkInfo$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/WorkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/WorkInfo$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/work/WorkInfo$State;

.field public static final enum b:Landroidx/work/WorkInfo$State;

.field public static final enum c:Landroidx/work/WorkInfo$State;

.field public static final enum d:Landroidx/work/WorkInfo$State;

.field public static final enum e:Landroidx/work/WorkInfo$State;

.field public static final enum f:Landroidx/work/WorkInfo$State;

.field public static final synthetic g:[Landroidx/work/WorkInfo$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Landroidx/work/WorkInfo$State;

    const-string v0, "ENQUEUED"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    new-instance v10, Landroidx/work/WorkInfo$State;

    const-string v0, "RUNNING"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    new-instance v8, Landroidx/work/WorkInfo$State;

    const-string v0, "SUCCEEDED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    new-instance v6, Landroidx/work/WorkInfo$State;

    const-string v0, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    new-instance v4, Landroidx/work/WorkInfo$State;

    const-string v0, "BLOCKED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/work/WorkInfo$State;->e:Landroidx/work/WorkInfo$State;

    new-instance v2, Landroidx/work/WorkInfo$State;

    const-string v0, "CANCELLED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Landroidx/work/WorkInfo$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    const/4 v0, 0x6

    new-array v0, v0, [Landroidx/work/WorkInfo$State;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/work/WorkInfo$State;->g:[Landroidx/work/WorkInfo$State;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/WorkInfo$State;
    .locals 1

    const-class v0, Landroidx/work/WorkInfo$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/work/WorkInfo$State;

    return-object v0
.end method

.method public static values()[Landroidx/work/WorkInfo$State;
    .locals 1

    sget-object v0, Landroidx/work/WorkInfo$State;->g:[Landroidx/work/WorkInfo$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/WorkInfo$State;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Landroidx/work/WorkInfo$State;->c:Landroidx/work/WorkInfo$State;

    if-eq p0, v0, :cond_0

    sget-object v0, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    if-eq p0, v0, :cond_0

    sget-object v0, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
