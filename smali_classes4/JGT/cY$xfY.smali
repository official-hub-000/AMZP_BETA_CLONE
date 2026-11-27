.class final LJGT/cY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LJGT/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/cY$xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJGT/cY$xfY;->hUw:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public cD(LJGT/h;)Ljava/util/concurrent/CompletableFuture;
    .locals 2

    new-instance v0, LJGT/cY$A;

    invoke-direct {v0, p1}, LJGT/cY$A;-><init>(LJGT/h;)V

    new-instance v1, LJGT/cY$xfY$xfY;

    invoke-direct {v1, p0, v0}, LJGT/cY$xfY$xfY;-><init>(LJGT/cY$xfY;Ljava/util/concurrent/CompletableFuture;)V

    invoke-interface {p1, v1}, LJGT/h;->MTr(LJGT/V;)V

    return-object v0
.end method

.method public hUw()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, LJGT/cY$xfY;->hUw:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic j(LJGT/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LJGT/cY$xfY;->cD(LJGT/h;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p1

    return-object p1
.end method
