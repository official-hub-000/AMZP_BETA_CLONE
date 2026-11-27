.class final LJGT/nn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJGT/nn$xfY;
    }
.end annotation


# instance fields
.field private final H:Lokhttp3/MediaType;

.field private final R6:Ljava/lang/String;

.field private final T:[LJGT/Sq;

.field private final X:Z

.field private final cD:Lokhttp3/HttpUrl;

.field final db:Z

.field private final hUw:Ljava/lang/Class;

.field private final j:Ljava/lang/reflect/Method;

.field private final ojl:Z

.field private final q:Lokhttp3/Headers;

.field private final uKP:Z

.field final x:Ljava/lang/String;


# direct methods
.method constructor <init>(LJGT/nn$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LJGT/nn$xfY;->j:Ljava/lang/Class;

    iput-object v0, p0, LJGT/nn;->hUw:Ljava/lang/Class;

    iget-object v0, p1, LJGT/nn$xfY;->cD:Ljava/lang/reflect/Method;

    iput-object v0, p0, LJGT/nn;->j:Ljava/lang/reflect/Method;

    iget-object v0, p1, LJGT/nn$xfY;->hUw:LJGT/VI;

    iget-object v0, v0, LJGT/VI;->cD:Lokhttp3/HttpUrl;

    iput-object v0, p0, LJGT/nn;->cD:Lokhttp3/HttpUrl;

    iget-object v0, p1, LJGT/nn$xfY;->pM1:Ljava/lang/String;

    iput-object v0, p0, LJGT/nn;->x:Ljava/lang/String;

    iget-object v0, p1, LJGT/nn$xfY;->FT:Ljava/lang/String;

    iput-object v0, p0, LJGT/nn;->R6:Ljava/lang/String;

    iget-object v0, p1, LJGT/nn$xfY;->ah:Lokhttp3/Headers;

    iput-object v0, p0, LJGT/nn;->q:Lokhttp3/Headers;

    iget-object v0, p1, LJGT/nn$xfY;->F0:Lokhttp3/MediaType;

    iput-object v0, p0, LJGT/nn;->H:Lokhttp3/MediaType;

    iget-boolean v0, p1, LJGT/nn$xfY;->l:Z

    iput-boolean v0, p0, LJGT/nn;->X:Z

    iget-boolean v0, p1, LJGT/nn$xfY;->E:Z

    iput-boolean v0, p0, LJGT/nn;->ojl:Z

    iget-boolean v0, p1, LJGT/nn$xfY;->IB:Z

    iput-boolean v0, p0, LJGT/nn;->uKP:Z

    iget-object v0, p1, LJGT/nn$xfY;->LV:[LJGT/Sq;

    iput-object v0, p0, LJGT/nn;->T:[LJGT/Sq;

    iget-boolean p1, p1, LJGT/nn$xfY;->Q:Z

    iput-boolean p1, p0, LJGT/nn;->db:Z

    return-void
.end method

.method static j(LJGT/VI;Ljava/lang/Class;Ljava/lang/reflect/Method;)LJGT/nn;
    .locals 1

    new-instance v0, LJGT/nn$xfY;

    invoke-direct {v0, p0, p1, p2}, LJGT/nn$xfY;-><init>(LJGT/VI;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, LJGT/nn$xfY;->j()LJGT/nn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method hUw(Ljava/lang/Object;[Ljava/lang/Object;)Lokhttp3/Request;
    .locals 12

    iget-object v0, p0, LJGT/nn;->T:[LJGT/Sq;

    array-length v1, p2

    array-length v2, v0

    if-ne v1, v2, :cond_2

    new-instance v3, LJGT/Gc;

    iget-object v4, p0, LJGT/nn;->x:Ljava/lang/String;

    iget-object v5, p0, LJGT/nn;->cD:Lokhttp3/HttpUrl;

    iget-object v6, p0, LJGT/nn;->R6:Ljava/lang/String;

    iget-object v7, p0, LJGT/nn;->q:Lokhttp3/Headers;

    iget-object v8, p0, LJGT/nn;->H:Lokhttp3/MediaType;

    iget-boolean v9, p0, LJGT/nn;->X:Z

    iget-boolean v10, p0, LJGT/nn;->ojl:Z

    iget-boolean v11, p0, LJGT/nn;->uKP:Z

    invoke-direct/range {v3 .. v11}, LJGT/Gc;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    iget-boolean v2, p0, LJGT/nn;->db:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p2, v4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v0, v4

    aget-object v6, p2, v4

    invoke-virtual {v5, v3, v6}, LJGT/Sq;->hUw(LJGT/Gc;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LJGT/Gc;->T()Lokhttp3/Request$Builder;

    move-result-object p2

    new-instance v0, LJGT/MY;

    iget-object v1, p0, LJGT/nn;->hUw:Ljava/lang/Class;

    iget-object v3, p0, LJGT/nn;->j:Ljava/lang/reflect/Method;

    invoke-direct {v0, v1, p1, v3, v2}, LJGT/MY;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)V

    const-class p1, LJGT/MY;

    invoke-virtual {p2, p1, v0}, Lokhttp3/Request$Builder;->uKP(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->j()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Argument count ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
