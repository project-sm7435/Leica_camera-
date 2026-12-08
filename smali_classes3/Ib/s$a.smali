.class public final LIb/s$a;
.super LDb/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LDb/g;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LDb/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LDb/g;-><init>()V

    iput-object p1, p0, LIb/s$a;->a:LDb/g;

    iput-object p2, p0, LIb/s$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsb/c;)LDb/g;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LIb/s$a;->a:LDb/g;

    invoke-virtual {p0}, LDb/g;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lhb/E$a;
    .locals 0

    iget-object p0, p0, LIb/s$a;->a:LDb/g;

    invoke-virtual {p0}, LDb/g;->c()Lhb/E$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib/f;Lqb/b;)Lqb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/s$a;->b:Ljava/lang/Object;

    iput-object v0, p2, Lqb/b;->a:Ljava/lang/Object;

    iget-object p0, p0, LIb/s$a;->a:LDb/g;

    invoke-virtual {p0, p1, p2}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/f;Lqb/b;)Lqb/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LIb/s$a;->a:LDb/g;

    invoke-virtual {p0, p1, p2}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    return-object p0
.end method
