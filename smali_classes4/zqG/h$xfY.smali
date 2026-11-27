.class public abstract LzqG/h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzqG/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LzqG/h$xfY$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzqG/h$xfY;->hUw:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public abstract R6(Lcom/google/crypto/tink/shaded/protobuf/g;)V
.end method

.method public cD()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public abstract hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Lcom/google/crypto/tink/shaded/protobuf/g;
.end method

.method public final j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LzqG/h$xfY;->hUw:Ljava/lang/Class;

    return-object v0
.end method

.method public abstract x(Lcom/google/crypto/tink/shaded/protobuf/c;)Lcom/google/crypto/tink/shaded/protobuf/g;
.end method
