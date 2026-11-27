.class final LQdR/I8$A;
.super LQdR/EiH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final H:LQdR/I8;

.field private final T:LQdR/Ki;

.field private final X:LQdR/I8$CU;

.field private final db:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQdR/I8;LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/I8$A;->H:LQdR/I8;

    iput-object p2, p0, LQdR/I8$A;->X:LQdR/I8$CU;

    iput-object p3, p0, LQdR/I8$A;->T:LQdR/Ki;

    iput-object p4, p0, LQdR/I8$A;->db:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, LQdR/I8$A;->H:LQdR/I8;

    iget-object v0, p0, LQdR/I8$A;->X:LQdR/I8$CU;

    iget-object v1, p0, LQdR/I8$A;->T:LQdR/Ki;

    iget-object v2, p0, LQdR/I8$A;->db:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, LQdR/I8;->db(LQdR/I8;LQdR/I8$CU;LQdR/Ki;Ljava/lang/Object;)V

    return-void
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
