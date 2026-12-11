.class public final Lmyobfuscated/gc0/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gc0/p;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lmyobfuscated/gc0/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLmyobfuscated/gc0/q;)V
    .locals 1

    const-string v0, "subscriptionPlan"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gc0/o;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/gc0/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/gc0/o;->c:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/gc0/o;->d:I

    iput-boolean p6, p0, Lmyobfuscated/gc0/o;->e:Z

    iput-boolean p7, p0, Lmyobfuscated/gc0/o;->f:Z

    iput-object p8, p0, Lmyobfuscated/gc0/o;->g:Lmyobfuscated/gc0/q;

    return-void
.end method
