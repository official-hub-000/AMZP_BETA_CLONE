.class Landroidx/loader/app/A;
.super Landroidx/loader/app/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/app/A$CU;,
        Landroidx/loader/app/A$A;,
        Landroidx/loader/app/A$xfY;
    }
.end annotation


# static fields
.field static cD:Z


# instance fields
.field private final hUw:Landroidx/lifecycle/soy;

.field private final j:Landroidx/loader/app/A$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/eEN;)V
    .locals 0

    invoke-direct {p0}, Landroidx/loader/app/xfY;-><init>()V

    iput-object p1, p0, Landroidx/loader/app/A;->hUw:Landroidx/lifecycle/soy;

    invoke-static {p2}, Landroidx/loader/app/A$CU;->x(Landroidx/lifecycle/eEN;)Landroidx/loader/app/A$CU;

    move-result-object p1

    iput-object p1, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    return-void
.end method

.method private R6(ILandroid/os/Bundle;Landroidx/loader/app/xfY$xfY;Landroidx/loader/content/A;)Landroidx/loader/content/A;
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {v0}, Landroidx/loader/app/A$CU;->ojl()V

    invoke-interface {p3, p1, p2}, Landroidx/loader/app/xfY$xfY;->onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v1, Landroidx/loader/app/A$xfY;

    invoke-direct {v1, p1, p2, v0, p4}, Landroidx/loader/app/A$xfY;-><init>(ILandroid/os/Bundle;Landroidx/loader/content/A;Landroidx/loader/content/A;)V

    sget-boolean p2, Landroidx/loader/app/A;->cD:Z

    if-eqz p2, :cond_2

    const-string p2, "LoaderManager"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "  Created new loader "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p2, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {p2, p1, v1}, Landroidx/loader/app/A$CU;->X(ILandroidx/loader/app/A$xfY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {p1}, Landroidx/loader/app/A$CU;->cD()V

    iget-object p1, p0, Landroidx/loader/app/A;->hUw:Landroidx/lifecycle/soy;

    invoke-virtual {v1, p1, p3}, Landroidx/loader/app/A$xfY;->ah(Landroidx/lifecycle/soy;Landroidx/loader/app/xfY$xfY;)Landroidx/loader/content/A;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object returned from onCreateLoader must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p2, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {p2}, Landroidx/loader/app/A$CU;->cD()V

    throw p1
.end method


# virtual methods
.method public cD(ILandroid/os/Bundle;Landroidx/loader/app/xfY$xfY;)Landroidx/loader/content/A;
    .locals 4

    iget-object v0, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {v0}, Landroidx/loader/app/A$CU;->q()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {v0, p1}, Landroidx/loader/app/A$CU;->R6(I)Landroidx/loader/app/A$xfY;

    move-result-object v0

    sget-boolean v1, Landroidx/loader/app/A;->cD:Z

    const-string v2, "LoaderManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLoader in "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": args="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/loader/app/A;->R6(ILandroid/os/Bundle;Landroidx/loader/app/xfY$xfY;Landroidx/loader/content/A;)Landroidx/loader/content/A;

    move-result-object p1

    return-object p1

    :cond_1
    sget-boolean p1, Landroidx/loader/app/A;->cD:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "  Re-using existing loader "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Landroidx/loader/app/A;->hUw:Landroidx/lifecycle/soy;

    invoke-virtual {v0, p1, p3}, Landroidx/loader/app/A$xfY;->ah(Landroidx/lifecycle/soy;Landroidx/loader/app/xfY$xfY;)Landroidx/loader/content/A;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "initLoader must be called on the main thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called while creating a loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hUw(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/loader/app/A$CU;->j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/loader/app/A;->hUw:Landroidx/lifecycle/soy;

    invoke-static {v1, v0}, LBKH/A;->hUw(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/A;->j:Landroidx/loader/app/A$CU;

    invoke-virtual {v0}, Landroidx/loader/app/A$CU;->H()V

    return-void
.end method
