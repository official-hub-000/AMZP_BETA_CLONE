.class public abstract Lj9/Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Lj9/N;


# instance fields
.field private final delegate:Lj9/N;


# direct methods
.method public constructor <init>(Lj9/N;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9/Zv9;->delegate:Lj9/N;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lj9/N;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "delegate"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    invoke-interface {v0}, Lj9/N;->close()V

    return-void
.end method

.method public final delegate()Lj9/N;
    .locals 1

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    return-object v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    invoke-interface {v0}, Lj9/N;->flush()V

    return-void
.end method

.method public timeout()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    invoke-interface {v0}, Lj9/N;->timeout()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/Zv9;->delegate:Lj9/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Lj9/XSt;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj9/Zv9;->delegate:Lj9/N;

    invoke-interface {v0, p1, p2, p3}, Lj9/N;->write(Lj9/XSt;J)V

    return-void
.end method
