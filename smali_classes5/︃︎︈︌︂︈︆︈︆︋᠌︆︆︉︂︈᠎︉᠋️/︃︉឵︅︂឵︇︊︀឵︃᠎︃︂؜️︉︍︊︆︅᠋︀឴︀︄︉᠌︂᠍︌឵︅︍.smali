.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[[B

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ObjectInput;)V
    .locals 1

    check-cast p1, Ljava/io/ObjectInputStream;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->d:[[B

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p1

    iput p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉឵︅︂឵︇︊︀឵︃᠎︃︂؜️︉︍︊︆︅᠋︀឴︀︄︉᠌︂᠍︌឵︅︍;->e:I

    return-void
.end method
