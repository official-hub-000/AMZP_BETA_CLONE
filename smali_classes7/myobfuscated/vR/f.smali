.class public abstract Lmyobfuscated/vR/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/vR/f;->a:Z

    iput-object p1, p0, Lmyobfuscated/vR/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vR/f;->b:Ljava/lang/Object;

    return-object v0
.end method
