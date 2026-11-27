.class public final Lretrofit2/F;
.super Lretrofit2/W;


# static fields
.field public static final b:Lretrofit2/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/F;->b:Lretrofit2/F;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/J;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lla/r;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lretrofit2/J;->i:Lcom/google/common/reflect/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
