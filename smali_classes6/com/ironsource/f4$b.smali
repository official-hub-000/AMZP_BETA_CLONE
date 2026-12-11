.class public final Lcom/ironsource/f4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/f4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/ironsource/f4$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ironsource/f4$b;

    invoke-direct {v0}, Lcom/ironsource/f4$b;-><init>()V

    sput-object v0, Lcom/ironsource/f4$b;->b:Lcom/ironsource/f4$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/ironsource/f4$d;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
