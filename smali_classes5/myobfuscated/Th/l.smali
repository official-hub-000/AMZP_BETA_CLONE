.class public final Lmyobfuscated/Th/l;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lmyobfuscated/Th/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Th/m;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lmyobfuscated/Th/l;->a:J

    iput-wide p4, p0, Lmyobfuscated/Th/l;->b:J

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Th/l;->c:Lmyobfuscated/Th/m;

    return-void
.end method
