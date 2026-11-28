.class public final enum Landroidx/paging/PagedList$LoadType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/PagedList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/paging/PagedList$LoadType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/paging/PagedList$LoadType;

.field public static final enum b:Landroidx/paging/PagedList$LoadType;

.field public static final enum c:Landroidx/paging/PagedList$LoadType;

.field public static final synthetic d:[Landroidx/paging/PagedList$LoadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/paging/PagedList$LoadType;

    const-string v0, "REFRESH"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/paging/PagedList$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/paging/PagedList$LoadType;->a:Landroidx/paging/PagedList$LoadType;

    new-instance v4, Landroidx/paging/PagedList$LoadType;

    const-string v0, "START"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/paging/PagedList$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/paging/PagedList$LoadType;->b:Landroidx/paging/PagedList$LoadType;

    new-instance v2, Landroidx/paging/PagedList$LoadType;

    const-string v0, "END"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/paging/PagedList$LoadType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/paging/PagedList$LoadType;->c:Landroidx/paging/PagedList$LoadType;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/paging/PagedList$LoadType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/paging/PagedList$LoadType;->d:[Landroidx/paging/PagedList$LoadType;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/paging/PagedList$LoadType;
    .locals 1

    const-class v0, Landroidx/paging/PagedList$LoadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/paging/PagedList$LoadType;

    return-object v0
.end method

.method public static values()[Landroidx/paging/PagedList$LoadType;
    .locals 1

    sget-object v0, Landroidx/paging/PagedList$LoadType;->d:[Landroidx/paging/PagedList$LoadType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/paging/PagedList$LoadType;

    return-object v0
.end method
