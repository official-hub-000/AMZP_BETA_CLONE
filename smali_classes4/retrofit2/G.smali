.class public final Lretrofit2/G;
.super Lretrofit2/W;


# instance fields
.field public final b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/G;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/J;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lretrofit2/G;->b:Ljava/lang/Class;

    iget-object p1, p1, Lretrofit2/J;->e:Lla/x;

    invoke-virtual {p1, p0, p2}, Lla/x;->d(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
