.class public final synthetic LX/4Y8;
.super Ljava/lang/Object;

# interfaces
.implements LX/4W9;


# instance fields
.field public final synthetic a:LX/4WC;


# direct methods
.method public synthetic constructor <init>(LX/4WC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Y8;->a:LX/4WC;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)LX/4WC;
    .locals 2

    iget-object v1, p0, LX/4Y8;->a:LX/4WC;

    nop

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
