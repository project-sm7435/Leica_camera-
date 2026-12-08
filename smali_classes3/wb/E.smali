.class public final Lwb/E;
.super Lsb/c$a;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsb/x;Lsb/i;LAb/j;Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v5, Lsb/w;->i:Lsb/w;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lsb/c$a;-><init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V

    iput-object p4, v0, Lwb/E;->e:Ljava/lang/Object;

    return-void
.end method
