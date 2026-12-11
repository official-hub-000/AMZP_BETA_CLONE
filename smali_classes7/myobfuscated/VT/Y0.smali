.class public final Lmyobfuscated/VT/Y0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/VT/x0;


# instance fields
.field public final a:Lcom/social/hashtags/useractions/c;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/useractions/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/Y0;->a:Lcom/social/hashtags/useractions/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/VT/W0;

    iget-boolean p2, p1, Lmyobfuscated/VT/W0;->b:Z

    iget-wide v0, p1, Lmyobfuscated/VT/W0;->a:J

    iget-object p1, p0, Lmyobfuscated/VT/Y0;->a:Lcom/social/hashtags/useractions/c;

    invoke-virtual {p1, v0, v1, p2}, Lcom/social/hashtags/useractions/c;->g(JZ)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
