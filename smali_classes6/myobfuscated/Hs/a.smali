.class public final Lmyobfuscated/Hs/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hs/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Hs/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Hs/a;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/Hs/a;->d:I

    iput p5, p0, Lmyobfuscated/Hs/a;->e:I

    return-void
.end method
