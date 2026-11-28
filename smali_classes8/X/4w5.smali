.class public final LX/4w5;
.super Ljava/lang/Object;

# interfaces
.implements LX/4wA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4wE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a(LX/4wD;I)V
    .locals 2

    instance-of v0, p1, LX/4wE;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/4wE;

    invoke-virtual {p1}, LX/4wD;->s()LX/4wD;

    move-result-object v1

    iget-object v0, v0, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->d:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/4w7;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/4wE;

    if-eqz v0, :cond_1

    check-cast v1, LX/4wE;

    iget-object v0, v1, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->e:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/4w7;->I(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    return-void
.end method

.method public final b(LX/4wD;I)V
    .locals 3

    instance-of v0, p1, LX/4w7;

    if-eqz v0, :cond_3

    check-cast p1, LX/4wH;

    iget-object v2, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/4wH;->F()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/4wD;->a:LX/4wD;

    invoke-static {v0}, LX/4wE;->K(LX/4wD;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/4w6;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v2}, LX/4w7;->I(Ljava/lang/StringBuilder;)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/4ot;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/4wE;

    if-eqz v0, :cond_1

    check-cast p1, LX/4wE;

    iget-object v0, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/4wE;->d:LX/4vr;

    iget-boolean v0, v0, LX/4vr;->d:Z

    if-nez v0, :cond_4

    const-string v0, "br"

    invoke-virtual {p1, v0}, LX/4wD;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/4w7;->I(Ljava/lang/StringBuilder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/4w5;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
