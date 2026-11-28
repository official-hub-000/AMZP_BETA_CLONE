.class public final enum Lcom/ttkmedia/amjet/threadpool/Priority;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttkmedia/amjet/threadpool/Priority;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/ttkmedia/amjet/threadpool/Priority;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/ttkmedia/amjet/threadpool/Priority;

    const-string v0, "HIGH"

    const/4 v6, 0x0

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v5}, Lcom/ttkmedia/amjet/threadpool/Priority;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/ttkmedia/amjet/threadpool/Priority;

    const-string v0, "NORMAL"

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-direct {v4, v0, v3, v2}, Lcom/ttkmedia/amjet/threadpool/Priority;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/ttkmedia/amjet/threadpool/Priority;

    const-string v0, "LOW"

    invoke-direct {v1, v0, v2, v3}, Lcom/ttkmedia/amjet/threadpool/Priority;-><init>(Ljava/lang/String;II)V

    new-array v0, v5, [Lcom/ttkmedia/amjet/threadpool/Priority;

    aput-object v7, v0, v6

    aput-object v4, v0, v3

    aput-object v1, v0, v2

    sput-object v0, Lcom/ttkmedia/amjet/threadpool/Priority;->a:[Lcom/ttkmedia/amjet/threadpool/Priority;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ttkmedia/amjet/threadpool/Priority;
    .locals 1

    const-class v0, Lcom/ttkmedia/amjet/threadpool/Priority;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ttkmedia/amjet/threadpool/Priority;

    return-object v0
.end method

.method public static values()[Lcom/ttkmedia/amjet/threadpool/Priority;
    .locals 1

    sget-object v0, Lcom/ttkmedia/amjet/threadpool/Priority;->a:[Lcom/ttkmedia/amjet/threadpool/Priority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttkmedia/amjet/threadpool/Priority;

    return-object v0
.end method
