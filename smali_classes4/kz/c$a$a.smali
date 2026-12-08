.class public final Lkz/c$a$a;
.super Lzz/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkz/c$a;-><init>(Lmz/d$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzz/F;

.field public final synthetic c:Lkz/c$a;


# direct methods
.method public constructor <init>(Lzz/F;Lkz/c$a;)V
    .locals 0

    iput-object p1, p0, Lkz/c$a$a;->b:Lzz/F;

    iput-object p2, p0, Lkz/c$a$a;->c:Lkz/c$a;

    invoke-direct {p0, p1}, Lzz/n;-><init>(Lzz/F;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lkz/c$a$a;->c:Lkz/c$a;

    iget-object v0, v0, Lkz/c$a;->b:Lmz/d$c;

    invoke-virtual {v0}, Lmz/d$c;->close()V

    invoke-super {p0}, Lzz/n;->close()V

    return-void
.end method
