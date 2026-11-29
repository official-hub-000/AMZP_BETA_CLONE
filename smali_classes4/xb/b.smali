.class public Lxb/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lxb/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lxb/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lxb/b;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lxb/b;->e:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', categoryId="

    const-string v1, ", name=\'"

    const-string v2, "BaseMaterial(id=\'"

    iget-object v3, p0, Lxb/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lxb/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', cover="

    const-string v2, ", isVip="

    iget-object v3, p0, Lxb/b;->c:Ljava/lang/String;

    iget-object v4, p0, Lxb/b;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lxb/b;->e:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
