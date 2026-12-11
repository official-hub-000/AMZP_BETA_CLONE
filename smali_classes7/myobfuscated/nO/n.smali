.class public final Lmyobfuscated/nO/n;
.super Lmyobfuscated/nO/t;


# instance fields
.field public final a:Lmyobfuscated/JN/o;

.field public final b:Z

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/JN/o;ZIZ)V
    .locals 1

    const-string v0, "nuxSaveAndShareSettings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nO/n;->a:Lmyobfuscated/JN/o;

    iput-boolean p2, p0, Lmyobfuscated/nO/n;->b:Z

    iput p3, p0, Lmyobfuscated/nO/n;->c:I

    iput-boolean p4, p0, Lmyobfuscated/nO/n;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/nO/n;->d:Z

    return v0
.end method
