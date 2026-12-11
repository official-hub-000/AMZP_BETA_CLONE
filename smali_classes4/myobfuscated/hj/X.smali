.class public final Lmyobfuscated/hj/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hj/E;


# instance fields
.field public final a:Lcom/google/protobuf/ProtoSyntax;

.field public final b:Z

.field public final c:[I

.field public final d:[Lcom/google/protobuf/N;

.field public final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ProtoSyntax;Z[I[Lcom/google/protobuf/N;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hj/X;->a:Lcom/google/protobuf/ProtoSyntax;

    iput-boolean p2, p0, Lmyobfuscated/hj/X;->b:Z

    iput-object p3, p0, Lmyobfuscated/hj/X;->c:[I

    iput-object p4, p0, Lmyobfuscated/hj/X;->d:[Lcom/google/protobuf/N;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/MessageLite;

    iput-object p1, p0, Lmyobfuscated/hj/X;->e:Lcom/google/protobuf/MessageLite;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/hj/X;->b:Z

    return v0
.end method

.method public final b()Lcom/google/protobuf/MessageLite;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hj/X;->e:Lcom/google/protobuf/MessageLite;

    return-object v0
.end method

.method public final getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hj/X;->a:Lcom/google/protobuf/ProtoSyntax;

    return-object v0
.end method
