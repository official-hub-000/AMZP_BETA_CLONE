.class public final Lmyobfuscated/HG/c;
.super Lmyobfuscated/HG/j;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IIIZ)V
    .locals 1

    const-string v0, "screens"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/c;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/HG/c;->b:I

    iput p3, p0, Lmyobfuscated/HG/c;->c:I

    iput p4, p0, Lmyobfuscated/HG/c;->d:I

    iput-boolean p5, p0, Lmyobfuscated/HG/c;->e:Z

    return-void
.end method
