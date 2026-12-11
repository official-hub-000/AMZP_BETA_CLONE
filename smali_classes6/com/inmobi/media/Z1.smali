.class public final enum Lcom/inmobi/media/Z1;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lcom/inmobi/media/Y1;

.field public static final c:Landroid/util/SparseArray;

.field public static final enum d:Lcom/inmobi/media/Z1;

.field public static final enum e:Lcom/inmobi/media/Z1;

.field public static final synthetic f:[Lcom/inmobi/media/Z1;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/inmobi/media/Z1;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/inmobi/media/Z1;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/Z1;->d:Lcom/inmobi/media/Z1;

    new-instance v1, Lcom/inmobi/media/Z1;

    const-string v3, "PLAYING"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v4, v3}, Lcom/inmobi/media/Z1;-><init>(IILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/Z1;->e:Lcom/inmobi/media/Z1;

    new-instance v3, Lcom/inmobi/media/Z1;

    const-string v5, "PAUSED"

    const/4 v6, 0x2

    invoke-direct {v3, v6, v6, v5}, Lcom/inmobi/media/Z1;-><init>(IILjava/lang/String;)V

    new-instance v5, Lcom/inmobi/media/Z1;

    const-string v7, "COMPLETED"

    const/4 v8, 0x3

    invoke-direct {v5, v8, v8, v7}, Lcom/inmobi/media/Z1;-><init>(IILjava/lang/String;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/inmobi/media/Z1;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/inmobi/media/Z1;->f:[Lcom/inmobi/media/Z1;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    new-instance v0, Lcom/inmobi/media/Y1;

    invoke-direct {v0}, Lcom/inmobi/media/Y1;-><init>()V

    sput-object v0, Lcom/inmobi/media/Z1;->b:Lcom/inmobi/media/Y1;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/inmobi/media/Z1;->c:Landroid/util/SparseArray;

    invoke-static {}, Lcom/inmobi/media/Z1;->values()[Lcom/inmobi/media/Z1;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/inmobi/media/Z1;->c:Landroid/util/SparseArray;

    iget v5, v3, Lcom/inmobi/media/Z1;->a:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/inmobi/media/Z1;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/Z1;
    .locals 1

    const-class v0, Lcom/inmobi/media/Z1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Z1;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/Z1;
    .locals 1

    sget-object v0, Lcom/inmobi/media/Z1;->f:[Lcom/inmobi/media/Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/Z1;

    return-object v0
.end method
