.class public final Lmyobfuscated/hf/M;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hf/J;


# instance fields
.field public final a:Lmyobfuscated/Jf/y;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/F;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Jf/y;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Jf/y;-><init>(Lmyobfuscated/Jf/F;Z)V

    iput-object v0, p0, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/M;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/M;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lmyobfuscated/hf/n0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/M;->a:Lmyobfuscated/Jf/y;

    iget-object v0, v0, Lmyobfuscated/Jf/y;->h:Lmyobfuscated/Jf/w;

    return-object v0
.end method
