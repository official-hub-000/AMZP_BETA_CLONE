.class public final enum Landroidx/work/NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/work/NetworkType;

.field public static final enum b:Landroidx/work/NetworkType;

.field public static final enum c:Landroidx/work/NetworkType;

.field public static final enum d:Landroidx/work/NetworkType;

.field public static final enum e:Landroidx/work/NetworkType;

.field public static final enum f:Landroidx/work/NetworkType;

.field public static final synthetic g:[Landroidx/work/NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Landroidx/work/NetworkType;

    const-string v0, "NOT_REQUIRED"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    new-instance v10, Landroidx/work/NetworkType;

    const-string v0, "CONNECTED"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    new-instance v8, Landroidx/work/NetworkType;

    const-string v0, "UNMETERED"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/work/NetworkType;->c:Landroidx/work/NetworkType;

    new-instance v6, Landroidx/work/NetworkType;

    const-string v0, "NOT_ROAMING"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/work/NetworkType;->d:Landroidx/work/NetworkType;

    new-instance v4, Landroidx/work/NetworkType;

    const-string v0, "METERED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/work/NetworkType;->e:Landroidx/work/NetworkType;

    new-instance v2, Landroidx/work/NetworkType;

    const-string v0, "TEMPORARILY_UNMETERED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Landroidx/work/NetworkType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    const/4 v0, 0x6

    new-array v0, v0, [Landroidx/work/NetworkType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/work/NetworkType;->g:[Landroidx/work/NetworkType;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/NetworkType;
    .locals 1

    const-class v0, Landroidx/work/NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/work/NetworkType;

    return-object v0
.end method

.method public static values()[Landroidx/work/NetworkType;
    .locals 1

    sget-object v0, Landroidx/work/NetworkType;->g:[Landroidx/work/NetworkType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/NetworkType;

    return-object v0
.end method
