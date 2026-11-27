.class public final Lretrofit2/a;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Converter;


# static fields
.field public static final t:Lretrofit2/a;

.field public static final u:Lretrofit2/a;

.field public static final v:Lretrofit2/a;

.field public static final w:Lretrofit2/a;

.field public static final x:Lretrofit2/a;

.field public static final y:Lretrofit2/a;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->t:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->u:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->v:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->w:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->x:Lretrofit2/a;

    new-instance v0, Lretrofit2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lretrofit2/a;-><init>(I)V

    sput-object v0, Lretrofit2/a;->y:Lretrofit2/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lretrofit2/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lretrofit2/a;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lla/G;

    invoke-virtual {p1}, Lla/G;->close()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lla/G;

    invoke-virtual {p1}, Lla/G;->close()V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Lla/G;

    return-object p1

    :pswitch_2
    check-cast p1, Lla/C;

    return-object p1

    :pswitch_3
    check-cast p1, Lla/G;

    :try_start_0
    new-instance p0, Lya/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lla/G;->d()Lokio/BufferedSource;

    move-result-object v0

    invoke-interface {v0, p0}, Lokio/BufferedSource;->S(Lya/g;)J

    invoke-virtual {p1}, Lla/G;->c()Lla/q;

    move-result-object v0

    invoke-virtual {p1}, Lla/G;->b()J

    move-result-wide v1

    new-instance v3, Lla/F;

    invoke-direct {v3, p0, v0, v1, v2}, Lla/F;-><init>(Lya/g;Lla/q;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lla/G;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lla/G;->close()V

    throw p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
