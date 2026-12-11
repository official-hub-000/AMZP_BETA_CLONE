.class public final Lmyobfuscated/c10/t;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/Nq/a;

.field public b:Lmyobfuscated/c10/h;

.field public c:Lmyobfuscated/Qk0/c;

.field public d:I

.field public e:Lmyobfuscated/a2/a0;

.field public f:Lmyobfuscated/Qk0/a;

.field public g:Lmyobfuscated/Qk0/a;

.field public h:Lmyobfuscated/Qk0/a;

.field public final i:Lmyobfuscated/GU/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "content"

    const-string v1, "file"

    const-string v2, "https"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/c10/t;->j:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Nq/a;)V
    .locals 1

    const-string v0, "chooserNavigator"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c10/t;->a:Lmyobfuscated/Nq/a;

    new-instance p1, Lmyobfuscated/GU/j;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lmyobfuscated/GU/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/c10/t;->i:Lmyobfuscated/GU/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/c10/t;->e:Lmyobfuscated/a2/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/c10/t;->i:Lmyobfuscated/GU/j;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/C;->d(Lmyobfuscated/e2/z;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/c10/t;->b:Lmyobfuscated/c10/h;

    iput-object v0, p0, Lmyobfuscated/c10/t;->c:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lmyobfuscated/c10/t;->e:Lmyobfuscated/a2/a0;

    iput-object v0, p0, Lmyobfuscated/c10/t;->f:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/c10/t;->g:Lmyobfuscated/Qk0/a;

    iput-object v0, p0, Lmyobfuscated/c10/t;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method
