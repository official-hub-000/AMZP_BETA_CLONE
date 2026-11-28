.class public Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/util/CustomClassMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ErrorPath"
.end annotation


# static fields
.field public static final d:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;


# instance fields
.field public final a:I

.field public final b:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v1, v0}, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;-><init>(Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->d:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->b:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

    iput-object p2, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->c:Ljava/lang/String;

    iput p3, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->a:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    iget v1, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->a:I

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->c:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->b:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
