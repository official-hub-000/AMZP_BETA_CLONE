.class public final Lcom/google/protobuf/N;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Lcom/google/protobuf/FieldType;

.field public final c:I

.field public final d:Ljava/lang/reflect/Field;

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/reflect/Field;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/google/protobuf/Internal$EnumVerifier;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZZLjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/N;->a:Ljava/lang/reflect/Field;

    iput-object p3, p0, Lcom/google/protobuf/N;->b:Lcom/google/protobuf/FieldType;

    iput p2, p0, Lcom/google/protobuf/N;->c:I

    iput-object p4, p0, Lcom/google/protobuf/N;->d:Ljava/lang/reflect/Field;

    iput p5, p0, Lcom/google/protobuf/N;->e:I

    iput-boolean p6, p0, Lcom/google/protobuf/N;->f:Z

    iput-boolean p7, p0, Lcom/google/protobuf/N;->g:Z

    iput-object p8, p0, Lcom/google/protobuf/N;->i:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/protobuf/N;->j:Lcom/google/protobuf/Internal$EnumVerifier;

    iput-object p10, p0, Lcom/google/protobuf/N;->h:Ljava/lang/reflect/Field;

    return-void
.end method

.method public static a(I)V
    .locals 2

    if-lez p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fieldNumber must be positive: "

    invoke-static {v1, p0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/google/protobuf/N;

    iget v0, p0, Lcom/google/protobuf/N;->c:I

    iget p1, p1, Lcom/google/protobuf/N;->c:I

    sub-int/2addr v0, p1

    return v0
.end method
