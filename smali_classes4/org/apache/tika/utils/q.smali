.class public abstract Lorg/apache/tika/utils/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljavax/xml/parsers/SAXParser;


# direct methods
.method public constructor <init>(ILjavax/xml/parsers/SAXParser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/tika/utils/q;->a:I

    iput-object p2, p0, Lorg/apache/tika/utils/q;->b:Ljavax/xml/parsers/SAXParser;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method
