.class public final LQdR/c;
.super LQdR/Mp;


# instance fields
.field private final db:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LQdR/Mp;-><init>()V

    iput-object p1, p0, LQdR/c;->db:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method protected Ehf()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, LQdR/c;->db:Ljava/lang/Thread;

    return-object v0
.end method
