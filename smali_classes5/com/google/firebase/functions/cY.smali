.class public final Lcom/google/firebase/functions/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/XSt$xfY;


# instance fields
.field private final hUw:Lifa/Zv9;


# direct methods
.method constructor <init>(Lifa/Zv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/cY;->hUw:Lifa/Zv9;

    return-void
.end method

.method public static hUw(Lifa/Zv9;)Lrb5/xfY;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/cY;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/cY;-><init>(Lifa/Zv9;)V

    invoke-static {v0}, Lb9/CU;->hUw(Ljava/lang/Object;)Lb9/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/google/firebase/functions/A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/cY;->hUw:Lifa/Zv9;

    invoke-virtual {v0, p1}, Lifa/Zv9;->j(Ljava/lang/String;)Lcom/google/firebase/functions/A;

    move-result-object p1

    return-object p1
.end method
