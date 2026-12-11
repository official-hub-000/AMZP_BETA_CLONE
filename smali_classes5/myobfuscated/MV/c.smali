.class public final Lmyobfuscated/MV/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    const-string p1, "referrer"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "landmarksPath"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "category"

    invoke-static {p6, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "matchType"

    invoke-static {p7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "collageMask"

    invoke-static {p8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/MV/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/MV/c;->b:Ljava/lang/String;

    iput p4, p0, Lmyobfuscated/MV/c;->c:I

    iput p5, p0, Lmyobfuscated/MV/c;->d:I

    iput-object p6, p0, Lmyobfuscated/MV/c;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/MV/c;->f:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/MV/c;->g:Ljava/lang/String;

    iput p9, p0, Lmyobfuscated/MV/c;->h:I

    iput p10, p0, Lmyobfuscated/MV/c;->i:I

    return-void
.end method
