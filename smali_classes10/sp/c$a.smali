.class public final Lsp/c$a;
.super Lsp/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lsp/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp/c$a;

    invoke-direct {v0}, Lsp/c;-><init>()V

    sput-object v0, Lsp/c$a;->a:Lsp/c$a;

    return-void
.end method
