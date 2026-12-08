.class public final Lrz/g;
.super Lnz/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lrz/f;

.field public final synthetic f:Lwv/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz/f;Lwv/B;)V
    .locals 0

    iput-object p2, p0, Lrz/g;->e:Lrz/f;

    iput-object p3, p0, Lrz/g;->f:Lwv/B;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lrz/g;->e:Lrz/f;

    iget-object v1, v0, Lrz/f;->a:Lrz/f$b;

    iget-object p0, p0, Lrz/g;->f:Lwv/B;

    iget-object p0, p0, Lwv/B;->a:Ljava/lang/Object;

    check-cast p0, Lrz/v;

    invoke-virtual {v1, v0, p0}, Lrz/f$b;->a(Lrz/f;Lrz/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
