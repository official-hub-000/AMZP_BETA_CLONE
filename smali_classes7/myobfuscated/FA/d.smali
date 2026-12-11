.class public final Lmyobfuscated/FA/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FA/d;->a:Ljava/util/List;

    iput p2, p0, Lmyobfuscated/FA/d;->b:I

    iput-object p3, p0, Lmyobfuscated/FA/d;->c:Ljava/util/List;

    iput p4, p0, Lmyobfuscated/FA/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FA/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FA/d;->b:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/FA/d;->c:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/FA/d;->d:I

    return v0
.end method
