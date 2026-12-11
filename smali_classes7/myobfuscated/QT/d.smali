.class public Lmyobfuscated/QT/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "other_msg"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/QT/d;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()V
    .locals 1

    const-string v0, "2"

    iput-object v0, p0, Lmyobfuscated/QT/d;->c:Ljava/lang/String;

    return-void
.end method
