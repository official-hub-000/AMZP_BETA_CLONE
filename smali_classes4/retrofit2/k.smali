.class public final Lretrofit2/k;
.super Lretrofit2/n;


# instance fields
.field public final d:Lretrofit2/CallAdapter;


# direct methods
.method public constructor <init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;Lretrofit2/CallAdapter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lretrofit2/n;-><init>(Lretrofit2/L;Lokhttp3/Call$Factory;Lretrofit2/Converter;)V

    iput-object p4, p0, Lretrofit2/k;->d:Lretrofit2/CallAdapter;

    return-void
.end method


# virtual methods
.method public final b(Lretrofit2/u;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lretrofit2/k;->d:Lretrofit2/CallAdapter;

    invoke-interface {p0, p1}, Lretrofit2/CallAdapter;->adapt(Lretrofit2/Call;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
