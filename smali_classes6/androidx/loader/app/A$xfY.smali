.class public Landroidx/loader/app/A$xfY;
.super Landroidx/lifecycle/uS;

# interfaces
.implements Landroidx/loader/content/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/loader/app/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private E:Landroidx/loader/content/A;

.field private final cLW:Landroidx/loader/content/A;

.field private final db:I

.field private l:Landroidx/loader/app/A$A;

.field private pM1:Landroidx/lifecycle/soy;

.field private final w:Landroid/os/Bundle;


# direct methods
.method constructor <init>(ILandroid/os/Bundle;Landroidx/loader/content/A;Landroidx/loader/content/A;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/uS;-><init>()V

    iput p1, p0, Landroidx/loader/app/A$xfY;->db:I

    iput-object p2, p0, Landroidx/loader/app/A$xfY;->w:Landroid/os/Bundle;

    iput-object p3, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    iput-object p4, p0, Landroidx/loader/app/A$xfY;->E:Landroidx/loader/content/A;

    invoke-virtual {p3, p1, p0}, Landroidx/loader/content/A;->registerListener(ILandroidx/loader/content/A$A;)V

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Landroidx/loader/app/A$xfY;->db:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mArgs="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->w:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Landroidx/loader/content/A;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCallbacks="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Landroidx/loader/app/A$A;->hUw(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mData="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/loader/app/A$xfY;->IB()Landroidx/loader/content/A;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/lifecycle/VI;->q()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/loader/content/A;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mStarted="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/VI;->H()Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method FT()V
    .locals 2

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->pM1:Landroidx/lifecycle/soy;

    iget-object v1, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Landroidx/lifecycle/VI;->cLW(Landroidx/lifecycle/LxM;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/VI;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V

    :cond_0
    return-void
.end method

.method IB()Landroidx/loader/content/A;
    .locals 1

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    return-object v0
.end method

.method protected T()V
    .locals 2

    sget-boolean v0, Landroidx/loader/app/A;->cD:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Starting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {v0}, Landroidx/loader/content/A;->startLoading()V

    return-void
.end method

.method ah(Landroidx/lifecycle/soy;Landroidx/loader/app/xfY$xfY;)Landroidx/loader/content/A;
    .locals 2

    new-instance v0, Landroidx/loader/app/A$A;

    iget-object v1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-direct {v0, v1, p2}, Landroidx/loader/app/A$A;-><init>(Landroidx/loader/content/A;Landroidx/loader/app/xfY$xfY;)V

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/VI;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V

    iget-object p2, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/loader/app/A$xfY;->cLW(Landroidx/lifecycle/LxM;)V

    :cond_0
    iput-object p1, p0, Landroidx/loader/app/A$xfY;->pM1:Landroidx/lifecycle/soy;

    iput-object v0, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    iget-object p1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    return-object p1
.end method

.method public cLW(Landroidx/lifecycle/LxM;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/VI;->cLW(Landroidx/lifecycle/LxM;)V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/loader/app/A$xfY;->pM1:Landroidx/lifecycle/soy;

    iput-object p1, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    return-void
.end method

.method protected db()V
    .locals 2

    sget-boolean v0, Landroidx/loader/app/A;->cD:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Stopping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {v0}, Landroidx/loader/content/A;->stopLoading()V

    return-void
.end method

.method public hUw(Landroidx/loader/content/A;Ljava/lang/Object;)V
    .locals 2

    sget-boolean p1, Landroidx/loader/app/A;->cD:Z

    const-string v0, "LoaderManager"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoadComplete: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, p2}, Landroidx/loader/app/A$xfY;->pM1(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean p1, Landroidx/loader/app/A;->cD:Z

    if-eqz p1, :cond_2

    const-string p1, "onLoadComplete was incorrectly called on a background thread"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/uS;->w(Ljava/lang/Object;)V

    return-void
.end method

.method l(Z)Landroidx/loader/content/A;
    .locals 2

    sget-boolean v0, Landroidx/loader/app/A;->cD:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Destroying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {v0}, Landroidx/loader/content/A;->cancelLoad()Z

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {v0}, Landroidx/loader/content/A;->abandon()V

    iget-object v0, p0, Landroidx/loader/app/A$xfY;->l:Landroidx/loader/app/A$A;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/loader/app/A$xfY;->cLW(Landroidx/lifecycle/LxM;)V

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/loader/app/A$A;->cD()V

    :cond_1
    iget-object v1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {v1, p0}, Landroidx/loader/content/A;->unregisterListener(Landroidx/loader/content/A$A;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/loader/app/A$A;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-virtual {p1}, Landroidx/loader/content/A;->reset()V

    iget-object p1, p0, Landroidx/loader/app/A$xfY;->E:Landroidx/loader/content/A;

    return-object p1

    :cond_4
    iget-object p1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    return-object p1
.end method

.method public pM1(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/loader/app/A$xfY;->E:Landroidx/loader/content/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/loader/content/A;->reset()V

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/loader/app/A$xfY;->E:Landroidx/loader/content/A;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/loader/app/A$xfY;->db:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/loader/app/A$xfY;->cLW:Landroidx/loader/content/A;

    invoke-static {v1, v0}, LBKH/A;->hUw(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
