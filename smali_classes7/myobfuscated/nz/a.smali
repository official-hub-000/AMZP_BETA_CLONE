.class public final Lmyobfuscated/nz/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    const-string p3, "items"

    invoke-static {p8, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nz/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/nz/a;->b:Ljava/lang/String;

    iput p7, p0, Lmyobfuscated/nz/a;->c:I

    iput-object p8, p0, Lmyobfuscated/nz/a;->d:Ljava/util/List;

    return-void
.end method
